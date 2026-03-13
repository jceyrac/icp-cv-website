import type { ReactNode } from "react";
import { SectionLabel, SectionWrapper } from "./SectionWrapper";

interface CertificationsSectionProps {
  certContent: ReactNode;
  eduContent: ReactNode;
}

export function CertificationsSection({
  certContent,
  eduContent,
}: CertificationsSectionProps) {
  return (
    <SectionWrapper id="certifications" ocid="certifications.section">
      <SectionLabel>Education & Certifications</SectionLabel>
      <div className="reveal grid md:grid-cols-2 gap-8">
        <div>
          <div className="font-mono text-xs text-primary tracking-widest uppercase mb-5">
            Education
          </div>
          <div className="cv-prose text-muted-foreground space-y-4 text-sm leading-relaxed">
            {eduContent}
          </div>
        </div>
        <div>
          <div className="font-mono text-xs text-primary tracking-widest uppercase mb-5">
            Certifications
          </div>
          <div className="cv-prose text-muted-foreground space-y-4 text-sm leading-relaxed">
            {certContent}
          </div>
        </div>
      </div>
    </SectionWrapper>
  );
}
