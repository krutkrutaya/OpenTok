package X;

/* renamed from: X.1TRY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TRY {
    public final int LIZ;
    public final int LIZIZ;

    public C1TRY() {
        this.LIZ = 720;
        this.LIZIZ = 1280;
    }

    public C1TRY(int i, int i2) {
        this.LIZ = 720;
        this.LIZIZ = 1280;
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C1TRY)) {
            return false;
        }
        C1TRY c1try = (C1TRY) obj;
        return this.LIZ == c1try.LIZ && this.LIZIZ == c1try.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 65537) + 1 + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append("x");
        sbLIZ.append(this.LIZIZ);
        return 02y4.LIZIZ(sbLIZ);
    }
}
