package X;

import java.util.Date;

/* renamed from: X.1Plb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C233151Plb extends AbstractC233171Pld {
    public Integer LIZ;
    public Integer LIZIZ;
    public Integer LIZJ;
    public Date LIZLLL;
    public Integer LJ;
    public String LJFF;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1Plf] */
    public final C233191Plf LIZ() {
        final Integer num = this.LIZ;
        final Integer num2 = this.LIZIZ;
        final Integer num3 = this.LIZJ;
        final Date date = this.LIZLLL;
        final Integer num4 = this.LJ;
        final String str = this.LJFF;
        return new AbstractC233181Ple(num, num2, num3, date, num4, str) { // from class: X.1Plf
            public final Integer LIZ;
            public final Integer LIZIZ;
            public final Integer LIZJ;
            public final Date LIZLLL;
            public final Integer LJ;
            public final String LJFF;

            {
                this.LIZ = num;
                this.LIZIZ = num2;
                this.LIZJ = num3;
                this.LIZLLL = date;
                this.LJ = num4;
                this.LJFF = str;
            }

            @Override // X.AbstractC233181Ple
            public final Integer LIZ() {
                return this.LIZIZ;
            }

            @Override // X.AbstractC233181Ple
            public final Integer LIZIZ() {
                return this.LIZ;
            }

            @Override // X.AbstractC233181Ple
            public final Integer LIZJ() {
                return this.LIZJ;
            }

            @Override // X.AbstractC233181Ple
            public final String LIZLLL() {
                return this.LJFF;
            }

            @Override // X.AbstractC233181Ple
            public final Date LJ() {
                return this.LIZLLL;
            }

            @Override // X.AbstractC233181Ple
            public final Integer LJFF() {
                return this.LJ;
            }

            public final boolean equals(Object obj) {
                if (obj == this) {
                    return true;
                }
                if (obj instanceof AbstractC233181Ple) {
                    AbstractC233181Ple abstractC233181Ple = (AbstractC233181Ple) obj;
                    Integer num5 = this.LIZ;
                    if (num5 != null ? num5.equals(abstractC233181Ple.LIZIZ()) : abstractC233181Ple.LIZIZ() == null) {
                        Integer num6 = this.LIZIZ;
                        if (num6 != null ? num6.equals(abstractC233181Ple.LIZ()) : abstractC233181Ple.LIZ() == null) {
                            Integer num7 = this.LIZJ;
                            if (num7 != null ? num7.equals(abstractC233181Ple.LIZJ()) : abstractC233181Ple.LIZJ() == null) {
                                Date date2 = this.LIZLLL;
                                if (date2 != null ? date2.equals(abstractC233181Ple.LJ()) : abstractC233181Ple.LJ() == null) {
                                    Integer num8 = this.LJ;
                                    if (num8 != null ? num8.equals(abstractC233181Ple.LJFF()) : abstractC233181Ple.LJFF() == null) {
                                        String str2 = this.LJFF;
                                        if (str2 != null ? str2.equals(abstractC233181Ple.LIZLLL()) : abstractC233181Ple.LIZLLL() == null) {
                                            return true;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return false;
            }

            public final int hashCode() {
                Integer num5 = this.LIZ;
                int iHashCode = num5 == null ? 0 : num5.hashCode();
                Integer num6 = this.LIZIZ;
                int iHashCode2 = num6 == null ? 0 : num6.hashCode();
                int i = iHashCode ^ 1000003;
                Integer num7 = this.LIZJ;
                int iHashCode3 = ((((i * 1000003) ^ iHashCode2) * 1000003) ^ (num7 == null ? 0 : num7.hashCode())) * 1000003;
                Date date2 = this.LIZLLL;
                int iHashCode4 = (iHashCode3 ^ (date2 == null ? 0 : date2.hashCode())) * 1000003;
                Integer num8 = this.LJ;
                int iHashCode5 = (iHashCode4 ^ (num8 == null ? 0 : num8.hashCode())) * 1000003;
                String str2 = this.LJFF;
                return iHashCode5 ^ (str2 != null ? str2.hashCode() : 0);
            }

            public final String toString() {
                String strValueOf = String.valueOf(this.LIZLLL);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("AgeSignalsResult{ageRangeSource=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", ageLower=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", ageUpper=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(", significantChangeApprovalDate=");
                sbLIZ.append(strValueOf);
                sbLIZ.append(", significantChangeStatus=");
                sbLIZ.append(this.LJ);
                sbLIZ.append(", installId=");
                sbLIZ.append(this.LJFF);
                sbLIZ.append("}");
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }
}
