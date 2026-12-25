package X;

/* renamed from: X.1Afq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C250001Afq {
    public final EnumC250041Afu LIZJ;
    public final int LIZ = 100;
    public final int LIZIZ = 132;
    public final int LIZLLL = 12;
    public final int LJ = 8;
    public final int LJFF = 80;

    public C250001Afq(EnumC250041Afu enumC250041Afu) {
        this.LIZJ = enumC250041Afu;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C250001Afq)) {
            return false;
        }
        C250001Afq c250001Afq = (C250001Afq) obj;
        return this.LIZ == c250001Afq.LIZ && this.LIZIZ == c250001Afq.LIZIZ && this.LIZJ == c250001Afq.LIZJ && this.LIZLLL == c250001Afq.LIZLLL && this.LJ == c250001Afq.LJ && this.LJFF == c250001Afq.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MarkdownAroundPresentation(widthDp=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", heightDp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", side=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", horizontalGapDp=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", bottomGapDp=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", minTextWidthDp=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
