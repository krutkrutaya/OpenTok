package X;

/* renamed from: X.0nOt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C60820nOt {
    public final boolean LIZ = true;
    public final boolean LIZIZ;

    public C60820nOt(boolean z) {
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C60820nOt)) {
            return false;
        }
        C60820nOt c60820nOt = (C60820nOt) obj;
        return this.LIZ == c60820nOt.LIZ && this.LIZIZ == c60820nOt.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NavigationSecurityDecision(triggered=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", shouldIntercept=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
