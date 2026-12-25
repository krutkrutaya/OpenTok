package Y;

import X.00Qx;
import X.02xm;
import X.03C7;
import X.03GH;
import X.0bOS;
import X.C075D;
import X.C1DZO;
import X.InterfaceC160401DYd;
import kotlin.Pair;
import kotlin.jvm.internal.AwS2S2301000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AfS0S2301000_33_I1 implements 03C7 {
    public final int $t;
    public int i5;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;
    public String s1;

    public AfS0S2301000_33_I1(03GH r2, int i, 0bOS r4, String str, String str2, InterfaceC160401DYd interfaceC160401DYd, int i2) {
        this.$t = i2;
        this.l2 = r2;
        this.i5 = i;
        this.l3 = r4;
        this.s0 = str;
        this.s1 = str2;
        this.l4 = interfaceC160401DYd;
    }

    public static final void accept$0(AfS0S2301000_33_I1 afS0S2301000_33_I1, Object obj) {
        02xm.LIZ("LottieViewUtils@2293.initFromResourceAsync$scheduled$1$2");
        Pair pair = (Pair) obj;
        C075D.LIZIZ(new C1DZO((03GH) afS0S2301000_33_I1.l2, afS0S2301000_33_I1.i5, (0bOS) afS0S2301000_33_I1.l3, afS0S2301000_33_I1.s0, afS0S2301000_33_I1.s1, (InterfaceC160401DYd) afS0S2301000_33_I1.l4, (String) pair.getFirst(), (00Qx) pair.getSecond()));
        02xm.LIZIZ("LottieViewUtils@2293.initFromResourceAsync$scheduled$1$2");
    }

    public static final void accept$1(AfS0S2301000_33_I1 afS0S2301000_33_I1, Object obj) {
        02xm.LIZ("LottieViewUtils@2293.initFromResourceAsync$scheduled$1$3");
        C075D.LIZIZ(new AwS2S2301000_33_I1((03GH) afS0S2301000_33_I1.l2, afS0S2301000_33_I1.i5, (0bOS) afS0S2301000_33_I1.l3, afS0S2301000_33_I1.s0, afS0S2301000_33_I1.s1, (InterfaceC160401DYd) afS0S2301000_33_I1.l4, 2));
        02xm.LIZIZ("LottieViewUtils@2293.initFromResourceAsync$scheduled$1$3");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
