package X;

/* renamed from: X.1UPo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C298501UPo {
    public static final /* synthetic */ int LIZ = 0;

    public static float LIZ(C298511UPp c298511UPp) {
        float f;
        int i;
        if (!c298511UPp.LIZ) {
            int i2 = c298511UPp.LIZJ;
            return (((i2 - r2) / 100.0f) * c298511UPp.LJFF) + c298511UPp.LIZLLL;
        }
        int i3 = c298511UPp.LJFF;
        if (i3 >= 0) {
            f = i3 / 50.0f;
            i = c298511UPp.LIZJ;
        } else {
            f = i3 / (-50.0f);
            i = c298511UPp.LIZLLL;
        }
        return f * i;
    }

    public static C298511UPp LIZIZ(C298511UPp c298511UPp) {
        C298511UPp c298511UPp2 = new C298511UPp(false, 0, 0, 0.0f, 0, 0.0f, 1023);
        if (!c298511UPp.LIZ) {
            c298511UPp2.LIZIZ = 100;
            float f = c298511UPp.LJ;
            int i = c298511UPp.LIZLLL;
            float f2 = i;
            float f3 = c298511UPp.LIZJ - i;
            int i2 = (int) ((((f - f2) / f3) * 100.0f) + 0.5f);
            c298511UPp2.LJFF = i2;
            c298511UPp2.LJII = (int) ((((c298511UPp.LJI - f2) / f3) * 100.0f) + 0.5f);
            c298511UPp2.LJIIIIZZ = i2 == 0;
            return c298511UPp2;
        }
        c298511UPp2.LIZIZ = 50;
        float f4 = c298511UPp.LJ;
        if (f4 >= 0.0f) {
            c298511UPp2.LJFF = (int) (((f4 / c298511UPp.LIZJ) * 50.0f) + 0.5f);
        } else {
            c298511UPp2.LJFF = -((int) (((f4 / c298511UPp.LIZLLL) * 50.0f) + 0.5f));
        }
        float f5 = c298511UPp.LJI;
        if (f5 >= 0.0f) {
            c298511UPp2.LJII = (int) (((f5 / c298511UPp.LIZJ) * 50.0f) + 0.5f);
        } else {
            c298511UPp2.LJII = -((int) (((f5 / c298511UPp.LIZLLL) * 50.0f) + 0.5f));
        }
        c298511UPp2.LJIIIIZZ = c298511UPp2.LJFF == 0;
        return c298511UPp2;
    }
}
