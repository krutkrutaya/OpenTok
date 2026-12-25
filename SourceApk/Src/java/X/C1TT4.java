package X;

/* renamed from: X.1TT4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TT4 {
    public final boolean LIZ;
    public final int LIZIZ;

    public C1TT4(boolean z, int i) {
        this.LIZ = z;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1TT4)) {
            return false;
        }
        C1TT4 c1tt4 = (C1TT4) obj;
        return this.LIZ == c1tt4.LIZ && this.LIZIZ == c1tt4.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("KeyboardStatePx(visible=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
