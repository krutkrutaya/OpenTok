package X;

import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0N5p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C28770N5p extends 0JY5<0Xjj, 0KAe> {
    public 0KAe LIZLLL;
    public final 02zH LJ = 02zF.LIZJ(new C28780N5q());

    public C28770N5p(0KAe r2) {
        this.LIZLLL = r2;
    }

    public static Function1 LJFF(Integer num) {
        if (num != null) {
            if (num.intValue() == 1) {
                return new C230401XWr();
            }
            if (num.intValue() == 8) {
                return new C1XX6();
            }
        }
        return new C230411XWs();
    }

    public static float LJII(0KBK r3) {
        float fLIZIZ;
        int i = r3.LIZ;
        boolean zLIZ = C10470MXf.LIZ();
        if (i <= 0LQl.LJI) {
            fLIZIZ = 04BV.LIZIZ(Integer.valueOf(zLIZ ? 68 : 72));
        } else if (i <= 0LQl.LJFF) {
            fLIZIZ = 04BV.LIZIZ(Integer.valueOf(zLIZ ? 78 : 76));
        } else if (i <= 0LQl.LJ) {
            fLIZIZ = 04BV.LIZIZ(Integer.valueOf(zLIZ ? 86 : 82));
        } else if (i <= 0LQl.LIZJ) {
            fLIZIZ = 04BV.LIZIZ(Integer.valueOf(zLIZ ? 98 : 93));
        } else if (i <= 0LQl.LIZIZ) {
            fLIZIZ = 04BV.LIZIZ(zLIZ ? 112 : 107);
        } else if (i <= 0LQl.LIZ) {
            fLIZIZ = 04BV.LIZIZ(Integer.valueOf(zLIZ ? 136 : 134));
        } else {
            fLIZIZ = 04BV.LIZIZ(107);
        }
        return 03nh.LIZIZ.LJ().LJ().LJJLIIIJL(fLIZIZ);
    }

    public static int LJIIIIZZ(0KBK r2) {
        int i = r2.LIZ;
        return i <= 0LQl.LJI ? 05Bb.LIZJ(04BV.LIZIZ(4)) : i <= 0LQl.LIZIZ ? 05Bb.LIZJ(04BV.LIZIZ(5)) : 05Bb.LIZJ(04BV.LIZIZ(5));
    }

    public static float LJIIIZ(0KBK r2) {
        int i = r2.LIZ;
        if (i <= 0LQl.LJII) {
            return 04BV.LIZIZ(30);
        }
        if (i <= 0LQl.LJI) {
            return 04BV.LIZIZ(33);
        }
        if (i <= 0LQl.LJFF) {
            return 04BV.LIZIZ(41);
        }
        if (i <= 0LQl.LIZLLL) {
            return 04BV.LIZIZ(42);
        }
        if (i > 0LQl.LIZIZ && i <= 0LQl.LIZ) {
            return 04BV.LIZIZ(60);
        }
        return 04BV.LIZIZ(48);
    }

    public static int LJIIJ(0KBK r2) {
        return LJIIIIZZ(r2) + 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(C10470MXf.LIZ() ? 4 : 1)));
    }

    public final 0LcQ LIZ(0Jd8 r16) {
        0KAe r2;
        String str;
        Integer num;
        int i;
        String str2;
        C230441XWv c230441XWv = null;
        if (r16 == 0Xjj.LIVE && (r2 = this.LIZLLL) != null) {
            int i2 = r2.LIZ;
            if (i2 == 1 || i2 == 2) {
                if ((r2 != null ? r2.LIZIZ : null) == 0KAw.ANIM_BADGE && (r2 == null || (str2 = r2.LJII) == null || c0.LJJJJJ(str2))) {
                    return LJI();
                }
                0KAe r0 = this.LIZLLL;
                if (r0 == null || (str = r0.LJII) == null || !(!c0.LJJJJJ(str))) {
                    str = null;
                }
                if (str == null) {
                    num = 2131845904;
                    i = C10470MXf.LIZ() ? 2130976210 : 2130976207;
                } else {
                    num = null;
                    i = C10470MXf.LIZ() ? 2130976211 : 2130976212;
                }
                0LFp r12 = new 0LFp(81, 4, new C1XXE(this));
                if (str != null && C10470MXf.LIZ()) {
                    c230441XWv = new C230441XWv(this);
                }
                return new 0LcQ(new 0Jjy(new 0KB1(str, num, i, new C1XXH(this), 2131099781, new C230421XWt(str, this), new C230431XWu(str, this), r12, new 0K9v(new C230471XWy(str, this), new C1XXG(this), 4), c230441XWv)));
            }
            if (i2 == 4 || i2 == 8) {
                return LJI();
            }
        }
        return null;
    }

    public final 0LFi LIZLLL(0Jd8 r21) {
        0KAe r0;
        if (r21 == 0Xjj.LIVE && (r0 = this.LIZLLL) != null) {
            int i = r0.LIZ;
            if (i == 1 || i == 2) {
                return new 0LFi(new 0Jjy(new 0K9t(new 0LFp(17, 6, (Function1) null), new 0K9v(new C230451XWw(this), new C230461XWx(this), 4), (0K9v) null, new 0VRp(), new C1XXI(this), (Function1) null, true, false, (Function1) null, (String) null, 3908)));
            }
            if (i == 4 || i == 8) {
                return new 0LFi(new 0Jjy(new 0KAv(new C1XXL(this), (C1XXC) null, new C97600ZeK(((Boolean) 1Evl.LIZ.getValue()).booleanValue() ? 04BV.LIZIZ(3) : 04BV.LIZIZ(2)), 235)));
            }
        }
        return null;
    }

    public final /* bridge */ /* synthetic */ 0JPr LJ() {
        return this.LIZLLL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 0LcQ LJI() {
        0KAe r1 = this.LIZLLL;
        boolean z = r1 != null && r1.LJI;
        0LcR c1xxk = r1 != null && r1.LIZ == 8 ? 0LcR.LIZ : new C1XXK((C97460Ze6) (0 == true ? 1 : 0), 3);
        0KAe r0 = this.LIZLLL;
        Function1 function1LJFF = LJFF(r0 != null ? Integer.valueOf(r0.LIZ) : null);
        0KAe r02 = this.LIZLLL;
        return new 0LcQ(new 0Jjy(new 0K9t(c1xxk, new 0K9v(function1LJFF, LJFF(r02 != null ? Integer.valueOf(r02.LIZ) : null), 4), (0K9v) null, new C1XXM(this), new C1XXO(), new C1XXN(this, z), true, true, new C1XXJ(this), (String) null, 3084)));
    }
}
