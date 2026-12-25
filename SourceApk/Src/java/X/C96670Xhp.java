package X;

/* renamed from: X.0Xhp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C96670Xhp implements 0Kl5 {
    public final float LIZ;
    public final long LIZIZ = 200;
    public final long LIZJ;

    public C96670Xhp(float f, long j) {
        this.LIZ = f;
        this.LIZJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C96670Xhp)) {
            return false;
        }
        C96670Xhp c96670Xhp = (C96670Xhp) obj;
        return Float.compare(this.LIZ, c96670Xhp.LIZ) == 0 && this.LIZIZ == c96670Xhp.LIZIZ && this.LIZJ == c96670Xhp.LIZJ;
    }

    public final int hashCode() {
        return (((Float.floatToIntBits(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Blur(targetAlpha=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", startDelay=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
