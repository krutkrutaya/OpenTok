package X;

/* renamed from: X.10Sr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2470810Sr {
    public final int LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final int LJ;

    public C2470810Sr(int i, int i2, boolean z, boolean z2, int i3) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2470810Sr)) {
            return false;
        }
        C2470810Sr c2470810Sr = (C2470810Sr) obj;
        return this.LIZ == c2470810Sr.LIZ && this.LIZIZ == c2470810Sr.LIZIZ && this.LIZJ == c2470810Sr.LIZJ && this.LIZLLL == c2470810Sr.LIZLLL && this.LJ == c2470810Sr.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ * 31) + this.LIZIZ) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CacheKey(cellWidthPx=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", densityDpi=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isSimpleAvatar=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isSpacingAligned=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", avatarMarginStartPx=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
