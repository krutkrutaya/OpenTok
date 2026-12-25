package X;

/* renamed from: X.00tu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C218200tu {
    public static final C218200tu LJ = new C218200tu(0, 0, 0, 0);
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C218200tu(int i, int i2, int i3, int i4) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
    }

    public final long LIZ() {
        return (this.LIZIZ & 4294967295L) | (this.LIZ << 32);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C218200tu)) {
            return false;
        }
        C218200tu c218200tu = (C218200tu) obj;
        return this.LIZ == c218200tu.LIZ && this.LIZIZ == c218200tu.LIZIZ && this.LIZJ == c218200tu.LIZJ && this.LIZLLL == c218200tu.LIZLLL;
    }
}
