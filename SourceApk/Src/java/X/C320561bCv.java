package X;

/* renamed from: X.1bCv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C320561bCv {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;

    /* JADX WARN: Illegal instructions before constructor call */
    public C320561bCv() {
        int i = 0;
        this(i, i, i, i, 63);
    }

    public /* synthetic */ C320561bCv(int i, int i2, int i3, int i4, int i5) {
        this((i5 & 1) != 0 ? 0 : i, (i5 & 2) != 0 ? 0 : i2, (i5 & 4) != 0 ? 0 : i3, 0, (i5 & 16) != 0 ? 0 : i4, 0);
    }

    public C320561bCv(int i, int i2, int i3, int i4, int i5, int i6) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = i4;
        this.LJ = i5;
        this.LJFF = i6;
    }

    public static C320561bCv LIZ(C320561bCv c320561bCv, int i, int i2, int i3) {
        int i4 = i2;
        int i5 = i;
        int i6 = (i3 & 1) != 0 ? c320561bCv.LIZ : 0;
        int i7 = (i3 & 2) != 0 ? c320561bCv.LIZIZ : 0;
        if ((i3 & 4) != 0) {
            i5 = c320561bCv.LIZJ;
        }
        int i8 = (i3 & 8) != 0 ? c320561bCv.LIZLLL : 0;
        if ((i3 & 16) != 0) {
            i4 = c320561bCv.LJ;
        }
        int i9 = (i3 & 32) != 0 ? c320561bCv.LJFF : 0;
        c320561bCv.getClass();
        return new C320561bCv(i6, i7, i5, i8, i4, i9);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C320561bCv)) {
            return false;
        }
        C320561bCv c320561bCv = (C320561bCv) obj;
        return this.LIZ == c320561bCv.LIZ && this.LIZIZ == c320561bCv.LIZIZ && this.LIZJ == c320561bCv.LIZJ && this.LIZLLL == c320561bCv.LIZLLL && this.LJ == c320561bCv.LJ && this.LJFF == c320561bCv.LJFF;
    }
}
