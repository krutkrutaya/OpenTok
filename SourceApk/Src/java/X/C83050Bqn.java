package X;

import ex6.g1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Bqn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C83050Bqn {
    public static final void LIZ(C83200Br2 c83200Br2, C84480Bt6 c84480Bt6, InterfaceC436401o0 interfaceC436401o0, C86050Bvd c86050Bvd, C86230Bvv c86230Bvv, C87150BxP c87150BxP, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function2, InterfaceC0247009b interfaceC0247009b, int i, int i2) {
        int i3;
        C87150BxP c87150BxPLIZLLL = c87150BxP;
        C86230Bvv c86230BvvLIZ = c86230Bvv;
        C86050Bvd c86050BvdLIZJ = c86050Bvd;
        InterfaceC436401o0 c02ac = interfaceC436401o0;
        C84480Bt6 c84480Bt6LJ = c84480Bt6;
        C83200Br2 c83200Br2LIZIZ = c83200Br2;
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(819699991);
        if ((i & 6) == 0) {
            i3 = (((i2 & 1) == 0 && c341201WuLJJIFFI.LJIILJJIL(c83200Br2LIZIZ)) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= ((i2 & 2) == 0 && c341201WuLJJIFFI.LJIILJJIL(c84480Bt6LJ)) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= ((i2 & 4) == 0 && c341201WuLJJIFFI.LJIILJJIL(c02ac)) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= ((i2 & 8) == 0 && c341201WuLJJIFFI.LJIILJJIL(c86050BvdLIZJ)) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= ((i2 & 16) == 0 && c341201WuLJJIFFI.LJIILJJIL(c86230BvvLIZ)) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= ((i2 & 32) == 0 && c341201WuLJJIFFI.LJIILJJIL(c87150BxPLIZLLL)) ? 131072 : 65536;
        }
        if ((i2 & 64) != 0) {
            i3 |= 1572864;
        } else if ((1572864 & i) == 0) {
            i3 |= c341201WuLJJIFFI.LJFF(function2) ? 1048576 : 524288;
        }
        if ((599187 & i3) == 599186 && c341201WuLJJIFFI.LJIJJLI()) {
            c341201WuLJJIFFI.LJIL();
        } else {
            c341201WuLJJIFFI.LJLI();
            if ((i & 1) == 0 || c341201WuLJJIFFI.LJJLI()) {
                if ((i2 & 1) != 0) {
                    c83200Br2LIZIZ = 0sx7.LIZIZ(c341201WuLJJIFFI);
                    i3 &= -15;
                }
                if ((i2 & 2) != 0) {
                    c84480Bt6LJ = 0sx7.LJ(c341201WuLJJIFFI);
                    i3 &= -113;
                }
                if ((i2 & 4) != 0) {
                    c02ac = new C02AC(((InterfaceC436401o0) c341201WuLJJIFFI.LJIJJ(C00BP.LJII)).getDensity(), 1.0f);
                    i3 &= -897;
                }
                if ((i2 & 8) != 0) {
                    c86050BvdLIZJ = 0sx7.LIZJ(c341201WuLJJIFFI);
                    i3 &= -7169;
                }
                if ((i2 & 16) != 0) {
                    c86230BvvLIZ = 0sx7.LIZ(c341201WuLJJIFFI);
                    i3 &= -57345;
                }
                if ((i2 & 32) != 0) {
                    c87150BxPLIZLLL = 0sx7.LIZLLL(c341201WuLJJIFFI);
                    i3 &= -458753;
                }
                c341201WuLJJIFFI.LJJJJL();
                C0240008u.LIZIZ(new C009R[]{C0Bq3.LIZ.LIZJ(c83200Br2LIZIZ), C84390Bsx.LIZ.LIZJ(c84480Bt6LJ), C00BP.LJII.LIZJ(c02ac), C85810BvF.LIZ.LIZJ(c86050BvdLIZJ), C87090BxJ.LIZ.LIZJ(c87150BxPLIZLLL), C86200Bvs.LIZ.LIZJ(c86230BvvLIZ), AnonymousClass0088.LIZ.LIZJ(g1.LIZ)}, function2, c341201WuLJJIFFI, ((i3 >> 15) & 112) | 8);
            } else {
                c341201WuLJJIFFI.LJIL();
                if ((i2 & 1) != 0) {
                    i3 &= -15;
                }
                if ((i2 & 2) != 0) {
                    i3 &= -113;
                }
                if ((i2 & 4) != 0) {
                    i3 &= -897;
                }
                if ((i2 & 8) != 0) {
                    i3 &= -7169;
                }
                if ((i2 & 16) != 0) {
                    i3 &= -57345;
                }
                if ((i2 & 32) != 0) {
                    i3 &= -458753;
                }
                c341201WuLJJIFFI.LJJJJL();
                C0240008u.LIZIZ(new C009R[]{C0Bq3.LIZ.LIZJ(c83200Br2LIZIZ), C84390Bsx.LIZ.LIZJ(c84480Bt6LJ), C00BP.LJII.LIZJ(c02ac), C85810BvF.LIZ.LIZJ(c86050BvdLIZJ), C87090BxJ.LIZ.LIZJ(c87150BxPLIZLLL), C86200Bvs.LIZ.LIZJ(c86230BvvLIZ), AnonymousClass0088.LIZ.LIZJ(g1.LIZ)}, function2, c341201WuLJJIFFI, ((i3 >> 15) & 112) | 8);
            }
        }
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new 0f0e(c83200Br2LIZIZ, c84480Bt6LJ, c02ac, c86050BvdLIZJ, c86230BvvLIZ, c87150BxPLIZLLL, function2, i, i2);
        }
    }

    public static final void LIZIZ() throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        C83140Bqw.LIZJ(C0Bq3.LIZ);
        C83140Bqw.LIZJ(C0Bq3.LIZIZ);
        C83140Bqw.LIZJ(C0Bq3.LIZJ);
        C83140Bqw.LIZJ(C0Bq3.LIZLLL);
        C83140Bqw.LIZJ(C84390Bsx.LIZ);
        C83140Bqw.LIZJ(C85810BvF.LIZ);
        C83140Bqw.LIZJ(C86200Bvs.LIZ);
        C83140Bqw.LIZJ(C87090BxJ.LIZ);
    }
}
