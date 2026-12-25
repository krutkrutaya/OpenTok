package X;

/* renamed from: X.0EoR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C32130EoR {
    public final int LIZ;
    public final int LIZIZ;

    public C32130EoR(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C32130EoR)) {
            return false;
        }
        C32130EoR c32130EoR = (C32130EoR) obj;
        return this.LIZ == c32130EoR.LIZ && this.LIZIZ == c32130EoR.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BottomBarEndLayout(endMargin=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", endPadding=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
