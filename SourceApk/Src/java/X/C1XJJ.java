package X;

import com.bytedance.android.livesdk.livesetting.other.LiveStrategyParamsOptSwitchSetting;
import kotlin.jvm.internal.AwS415S0200000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* renamed from: X.1XjJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XjJ {
    public final InterfaceC233381Xid LIZ;
    public final 0hEk LIZIZ;
    public final C1XjF LIZJ;
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 956));
    public final 02zH LJ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 961));
    public final 02zH LJFF = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 960));
    public final 02zH LJI = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 958));
    public final 02zH LJII = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 962));
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 963));
    public final 02zH LJIIIZ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 955));
    public final 02zH LJIIJ = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 957));
    public final 02zH LJIIJJI = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 964));
    public final 02zH LJIIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 959));
    public final 02zH LJIILIIL;
    public final boolean LJIILJJIL;
    public final C1XjX LJIILL;

    public C1XjJ(C1XiW c1XiW, 0hEk r4, 0JKG r5, C1XjF c1XjF) {
        this.LIZ = c1XiW;
        this.LIZIZ = r4;
        this.LIZJ = c1XjF;
        this.LJIILIIL = 02zF.LIZJ(new AwS415S0200000_43_I1(this, r5, 77));
        boolean value = LiveStrategyParamsOptSwitchSetting.getValue();
        this.LJIILJJIL = value;
        if (value) {
            this.LJIILL = new C1XjX(r4);
        }
    }

    public static boolean LIZ(0hEk r1) {
        return r1 == 0hEk.ANCHOR;
    }
}
