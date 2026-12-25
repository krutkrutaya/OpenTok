package X;

/* renamed from: X.1Kzd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C237251Kzd {
    public static final C237251Kzd LIZJ = new C237251Kzd(0, 0);
    public final int LIZ;
    public final int LIZIZ;

    public C237251Kzd(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final boolean LIZ() {
        return this.LIZ > 0 && this.LIZIZ > 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C237251Kzd)) {
            return false;
        }
        C237251Kzd c237251Kzd = (C237251Kzd) obj;
        return this.LIZ == c237251Kzd.LIZ && this.LIZIZ == c237251Kzd.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnimaXAspectRatio(width=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", height=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
