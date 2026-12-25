package X;

/* renamed from: X.18aU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2912018aU {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C2912018aU(boolean z, boolean z2, boolean z3, boolean z4) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
        this.LIZLLL = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2912018aU)) {
            return false;
        }
        C2912018aU c2912018aU = (C2912018aU) obj;
        return this.LIZ == c2912018aU.LIZ && this.LIZIZ == c2912018aU.LIZIZ && this.LIZJ == c2912018aU.LIZJ && this.LIZLLL == c2912018aU.LIZLLL;
    }

    public final int hashCode() {
        return (((((00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FunctionEnableSetting(isEffectEnable=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isFilterEnable=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isBeatEnable=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isStickerEnable=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
