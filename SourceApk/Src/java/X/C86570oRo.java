package X;

/* renamed from: X.0oRo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C86570oRo {
    public final Boolean LIZ;
    public final Integer LIZIZ;
    public final Boolean LIZJ;
    public final Boolean LIZLLL;
    public final Boolean LJ;
    public final int LJFF;
    public final int LJI;
    public final int LJII;
    public final int LJIIIIZZ;
    public final int LJIIIZ;

    public C86570oRo() {
        this(0, 1023);
    }

    public /* synthetic */ C86570oRo(int i, int i2) {
        this(null, null, null, null, null, 0, 0, 0, 0, (i2 & 512) != 0 ? 0 : i);
    }

    public C86570oRo(Boolean bool, Integer num, Boolean bool2, Boolean bool3, Boolean bool4, int i, int i2, int i3, int i4, int i5) {
        this.LIZ = bool;
        this.LIZIZ = num;
        this.LIZJ = bool2;
        this.LIZLLL = bool3;
        this.LJ = bool4;
        this.LJFF = i;
        this.LJI = i2;
        this.LJII = i3;
        this.LJIIIIZZ = i4;
        this.LJIIIZ = i5;
    }

    public static C86570oRo LIZ(C86570oRo c86570oRo, Boolean bool, Integer num, Boolean bool2, Boolean bool3, Boolean bool4, int i, int i2, int i3, int i4, int i5) {
        int i6 = i4;
        int i7 = i3;
        int i8 = i2;
        int i9 = i;
        Boolean bool5 = bool4;
        Boolean bool6 = bool3;
        Boolean bool7 = bool2;
        Integer num2 = num;
        Boolean bool8 = bool;
        if ((i5 & 1) != 0) {
            bool8 = c86570oRo.LIZ;
        }
        if ((i5 & 2) != 0) {
            num2 = c86570oRo.LIZIZ;
        }
        if ((i5 & 4) != 0) {
            bool7 = c86570oRo.LIZJ;
        }
        if ((i5 & 8) != 0) {
            bool6 = c86570oRo.LIZLLL;
        }
        if ((i5 & 16) != 0) {
            bool5 = c86570oRo.LJ;
        }
        if ((i5 & 32) != 0) {
            i9 = c86570oRo.LJFF;
        }
        if ((i5 & 64) != 0) {
            i8 = c86570oRo.LJI;
        }
        if ((i5 & 128) != 0) {
            i7 = c86570oRo.LJII;
        }
        if ((i5 & 256) != 0) {
            i6 = c86570oRo.LJIIIIZZ;
        }
        int i10 = (i5 & 512) != 0 ? c86570oRo.LJIIIZ : 0;
        c86570oRo.getClass();
        return new C86570oRo(bool8, num2, bool7, bool6, bool5, i9, i8, i7, i6, i10);
    }
}
