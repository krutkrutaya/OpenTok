package X;

/* renamed from: X.1aiS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C301671aiS implements 0PNJ<0RUd> {
    public final 0RaR LIZ;

    public C301671aiS(0RaR r1) {
        this.LIZ = r1;
    }

    public final void LIZ(0RgN r7, 0PXE r8) {
        0RaR r0 = this.LIZ;
        0RaT r1 = r0.LJJIJL;
        if (r1 != null) {
            0RgQ.LIZJ(r7, r8, r1, r0.LJJIIJZLJL);
        }
        int length = r7.length();
        r7.LJI(r8);
        r7.LJJIFFI().LIZJ(0P9I.LJIIIIZZ, Boolean.valueOf(0RhT.LIZ(r8)));
        0RUX r4 = r8.LIZ;
        if (r4 instanceof 0RUX) {
            0RUX r42 = r4;
            int i = r42.LJI;
            r7.LJJIFFI().LIZJ(0P9I.LIZ, 0RhU.ORDERED);
            r7.LJJIFFI().LIZJ(0P9I.LIZJ, Integer.valueOf(i));
            r42.LJI++;
        } else {
            r7.LJJIFFI().LIZJ(0P9I.LIZ, 0RhU.BULLET);
            C49130Fal c49130Fal = 0P9I.LIZIZ;
            0RgL r3 = r7.LJJIFFI();
            int i2 = 0;
            for (0PXE r2 = r8.LIZ; r2 != null; r2 = r2.LIZ) {
                if (r2 instanceof 0RUd) {
                    i2++;
                }
            }
            r3.LIZJ(c49130Fal, Integer.valueOf(i2));
        }
        r7.LJJI(r8, length);
        if (r7.LJJIIJ(r8)) {
            r7.LJIJJLI();
        }
        0RaR r02 = this.LIZ;
        0RaT r12 = r02.LJJIJL;
        if (r12 != null) {
            0RgQ.LIZIZ(r7, r8, r12, r02.LJJIIJZLJL);
        }
    }
}
