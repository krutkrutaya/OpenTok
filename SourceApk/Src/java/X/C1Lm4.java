package X;

/* renamed from: X.1Lm4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1Lm4 {
    public final boolean LIZ;
    public final int LIZIZ;
    public final int LIZJ;

    public C1Lm4() {
        this(0, 7);
    }

    public /* synthetic */ C1Lm4(int i, int i2) {
        this(false, (i2 & 2) != 0 ? -1 : i, (i2 & 4) == 0 ? 0 : -1);
    }

    public C1Lm4(boolean z, int i, int i2) {
        this.LIZ = z;
        this.LIZIZ = i;
        this.LIZJ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1Lm4)) {
            return false;
        }
        C1Lm4 c1Lm4 = (C1Lm4) obj;
        return this.LIZ == c1Lm4.LIZ && this.LIZIZ == c1Lm4.LIZIZ && this.LIZJ == c1Lm4.LIZJ;
    }
}
