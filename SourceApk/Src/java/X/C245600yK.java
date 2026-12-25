package X;

import q2.j1;

/* renamed from: X.00yK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C245600yK {
    public static final C01J6 LIZ(InterfaceC245500yJ interfaceC245500yJ) {
        C01J6 c01j6LJJLIIIJJIZ;
        InterfaceC245500yJ interfaceC245500yJLJJIJIL = interfaceC245500yJ.LJJIJIL();
        return (interfaceC245500yJLJJIJIL == null || (c01j6LJJLIIIJJIZ = interfaceC245500yJLJJIJIL.LJJLIIIJJIZ(interfaceC245500yJ, true)) == null) ? new C01J6(0.0f, 0.0f, (int) (interfaceC245500yJ.LIZ() >> 32), (int) (interfaceC245500yJ.LIZ() & 4294967295L)) : c01j6LJJLIIIJJIZ;
    }

    public static final C01J6 LIZIZ(InterfaceC245500yJ interfaceC245500yJ) {
        return LIZLLL(interfaceC245500yJ).LJJLIIIJJIZ(interfaceC245500yJ, true);
    }

    public static final C01J6 LIZJ(InterfaceC245500yJ interfaceC245500yJ) {
        InterfaceC245500yJ interfaceC245500yJLIZLLL = LIZLLL(interfaceC245500yJ);
        float fLIZ = (int) (interfaceC245500yJLIZLLL.LIZ() >> 32);
        float fLIZ2 = (int) (interfaceC245500yJLIZLLL.LIZ() & 4294967295L);
        C01J6 c01j6LJJLIIIJJIZ = interfaceC245500yJLIZLLL.LJJLIIIJJIZ(interfaceC245500yJ, true);
        float f = c01j6LJJLIIIJJIZ.LIZ;
        if (f < 0.0f) {
            f = 0.0f;
        }
        if (f > fLIZ) {
            f = fLIZ;
        }
        float f2 = c01j6LJJLIIIJJIZ.LIZIZ;
        if (f2 < 0.0f) {
            f2 = 0.0f;
        }
        if (f2 > fLIZ2) {
            f2 = fLIZ2;
        }
        float f3 = c01j6LJJLIIIJJIZ.LIZJ;
        if (f3 < 0.0f) {
            f3 = 0.0f;
        }
        if (f3 <= fLIZ) {
            fLIZ = f3;
        }
        float f4 = c01j6LJJLIIIJJIZ.LIZLLL;
        float f5 = f4 >= 0.0f ? f4 : 0.0f;
        if (f5 <= fLIZ2) {
            fLIZ2 = f5;
        }
        if (f == fLIZ || f2 == fLIZ2) {
            return C01J6.LJ;
        }
        long jLJJJJZ = interfaceC245500yJLIZLLL.LJJJJZ((Float.floatToRawIntBits(f) << 32) | (Float.floatToRawIntBits(f2) & 4294967295L));
        long jLJJJJZ2 = interfaceC245500yJLIZLLL.LJJJJZ((Float.floatToRawIntBits(f2) & 4294967295L) | (Float.floatToRawIntBits(fLIZ) << 32));
        long jLJJJJZ3 = interfaceC245500yJLIZLLL.LJJJJZ((Float.floatToRawIntBits(fLIZ) << 32) | (Float.floatToRawIntBits(fLIZ2) & 4294967295L));
        long jLJJJJZ4 = interfaceC245500yJLIZLLL.LJJJJZ((Float.floatToRawIntBits(fLIZ2) & 4294967295L) | (Float.floatToRawIntBits(f) << 32));
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jLJJJJZ >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jLJJJJZ2 >> 32));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jLJJJJZ4 >> 32));
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jLJJJJZ3 >> 32));
        float fMin = Math.min(fIntBitsToFloat, Math.min(fIntBitsToFloat2, Math.min(fIntBitsToFloat3, fIntBitsToFloat4)));
        float fMax = Math.max(fIntBitsToFloat, Math.max(fIntBitsToFloat2, Math.max(fIntBitsToFloat3, fIntBitsToFloat4)));
        float fIntBitsToFloat5 = Float.intBitsToFloat((int) (jLJJJJZ & 4294967295L));
        float fIntBitsToFloat6 = Float.intBitsToFloat((int) (jLJJJJZ2 & 4294967295L));
        float fIntBitsToFloat7 = Float.intBitsToFloat((int) (jLJJJJZ4 & 4294967295L));
        float fIntBitsToFloat8 = Float.intBitsToFloat((int) (jLJJJJZ3 & 4294967295L));
        return new C01J6(fMin, Math.min(fIntBitsToFloat5, Math.min(fIntBitsToFloat6, Math.min(fIntBitsToFloat7, fIntBitsToFloat8))), fMax, Math.max(fIntBitsToFloat5, Math.max(fIntBitsToFloat6, Math.max(fIntBitsToFloat7, fIntBitsToFloat8))));
    }

    public static final InterfaceC245500yJ LIZLLL(InterfaceC245500yJ interfaceC245500yJ) {
        InterfaceC245500yJ interfaceC245500yJ2;
        j1 j1Var;
        InterfaceC245500yJ interfaceC245500yJLJJIJIL = interfaceC245500yJ.LJJIJIL();
        while (true) {
            interfaceC245500yJ2 = interfaceC245500yJ;
            interfaceC245500yJ = interfaceC245500yJLJJIJIL;
            if (interfaceC245500yJLJJIJIL == null) {
                break;
            }
            interfaceC245500yJLJJIJIL = interfaceC245500yJLJJIJIL.LJJIJIL();
        }
        if (!(interfaceC245500yJ2 instanceof j1) || (j1Var = (j1) interfaceC245500yJ2) == null) {
            return interfaceC245500yJ2;
        }
        j1 j1Var2 = j1Var.LLJLLL;
        while (true) {
            j1 j1Var3 = j1Var;
            j1Var = j1Var2;
            if (j1Var2 == null) {
                return j1Var3;
            }
            j1Var2 = j1Var2.LLJLLL;
        }
    }

    public static final long LJ(InterfaceC245500yJ interfaceC245500yJ) {
        return interfaceC245500yJ.LJJIJL(0L);
    }

    public static final long LJFF(InterfaceC245500yJ interfaceC245500yJ) {
        return interfaceC245500yJ.LJJJJZ(0L);
    }
}
