package X;

/* renamed from: X.1aMS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C288031aMS extends AbstractC288041aMT {
    public String LIZ;
    public Long LIZIZ;
    public EnumC288071aMW LIZJ;

    /* JADX WARN: Type inference failed for: r4v0, types: [X.1aMU] */
    public final C288051aMU LIZ() {
        String strLIZIZ = "";
        if (this.LIZIZ == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("");
            sbLIZ.append(" tokenExpirationTimestamp");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        if (strLIZIZ.isEmpty()) {
            final String str = this.LIZ;
            final long jLongValue = this.LIZIZ.longValue();
            final EnumC288071aMW enumC288071aMW = this.LIZJ;
            return new AbstractC288061aMV(str, jLongValue, enumC288071aMW) { // from class: X.1aMU
                public final String LIZ;
                public final long LIZIZ;
                public final EnumC288071aMW LIZJ;

                {
                    this.LIZ = str;
                    this.LIZIZ = jLongValue;
                    this.LIZJ = enumC288071aMW;
                }

                @Override // X.AbstractC288061aMV
                public final EnumC288071aMW LIZ() {
                    return this.LIZJ;
                }

                @Override // X.AbstractC288061aMV
                public final String LIZIZ() {
                    return this.LIZ;
                }

                @Override // X.AbstractC288061aMV
                public final long LIZJ() {
                    return this.LIZIZ;
                }

                public final boolean equals(Object obj) {
                    if (obj == this) {
                        return true;
                    }
                    if (!(obj instanceof AbstractC288061aMV)) {
                        return false;
                    }
                    AbstractC288061aMV abstractC288061aMV = (AbstractC288061aMV) obj;
                    String str2 = this.LIZ;
                    if (str2 == null) {
                        if (abstractC288061aMV.LIZIZ() != null) {
                            return false;
                        }
                    } else if (!str2.equals(abstractC288061aMV.LIZIZ())) {
                        return false;
                    }
                    if (this.LIZIZ != abstractC288061aMV.LIZJ()) {
                        return false;
                    }
                    EnumC288071aMW enumC288071aMW2 = this.LIZJ;
                    return enumC288071aMW2 == null ? abstractC288061aMV.LIZ() == null : enumC288071aMW2.equals(abstractC288061aMV.LIZ());
                }

                public final int hashCode() {
                    String str2 = this.LIZ;
                    int iHashCode = str2 == null ? 0 : str2.hashCode();
                    long j = this.LIZIZ;
                    int i = (((iHashCode ^ 1000003) * 1000003) ^ ((int) (j ^ (j >>> 32)))) * 1000003;
                    EnumC288071aMW enumC288071aMW2 = this.LIZJ;
                    return i ^ (enumC288071aMW2 != null ? enumC288071aMW2.hashCode() : 0);
                }

                public final String toString() {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("TokenResult{token=");
                    sbLIZ2.append(this.LIZ);
                    sbLIZ2.append(", tokenExpirationTimestamp=");
                    sbLIZ2.append(this.LIZIZ);
                    sbLIZ2.append(", responseCode=");
                    sbLIZ2.append(this.LIZJ);
                    sbLIZ2.append("}");
                    return 02y4.LIZIZ(sbLIZ2);
                }
            };
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Missing required properties:");
        sbLIZ2.append(strLIZIZ);
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ2));
    }
}
