package Y;

import X.09uT;
import X.1CAs;
import X.C0t68;
import X.C0t6C;
import X.C0t6D;
import X.C0t6K;
import X.C0t6Q;
import X.C0t6R;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS2S2201000_24_I1 implements Function0 {
    public final int $t;
    public int i4;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    public AObjectS2S2201000_24_I1(int i, C0t6D c0t6D, C0t6C c0t6C, String str, String str2, int i2) {
        this.$t = i2;
        if (i2 != 0) {
            this.l2 = c0t6C;
            this.s0 = str;
            this.s1 = str2;
            this.i4 = i;
            this.l3 = c0t6D;
            return;
        }
        this.l2 = c0t6D;
        this.l3 = c0t6C;
        this.s0 = str;
        this.s1 = str2;
        this.i4 = i;
    }

    public static final Object invoke$0(AObjectS2S2201000_24_I1 aObjectS2S2201000_24_I1) {
        C0t6D c0t6D = (C0t6D) aObjectS2S2201000_24_I1.l2;
        C0t6C c0t6C = (C0t6C) aObjectS2S2201000_24_I1.l3;
        String str = aObjectS2S2201000_24_I1.s0;
        String str2 = aObjectS2S2201000_24_I1.s1;
        C0t68.LIZLLL(aObjectS2S2201000_24_I1.i4, c0t6C.LIZ, "click", str, str2, c0t6D.getPrimaryClickBtnTypes());
        1CAs r2 = 1CAs.LIZ;
        long j = c0t6C.LIZ;
        r2.getClass();
        String strLJIILL = 1CAs.LJIILL(j);
        if (c0.LJJJJJ(strLJIILL)) {
            strLJIILL = c0t6C.LJ;
            if (c0.LJJJJJ(strLJIILL)) {
                strLJIILL = "live_detail";
            }
        }
        c0t6C.LIZIZ(C0t6K.LIZ);
        if (c0t6C.LIZIZ) {
            c0t6C.LJFF.invoke(new C0t6Q(str, strLJIILL));
        } else {
            long j2 = c0t6C.LIZ;
            1CAs.LIZIZ = str;
            1CAs.LIZJ = strLJIILL;
            if (j2 > 0) {
                1CAs.LIZLLL = j2;
            }
            c0t6C.LJFF.invoke(C0t6R.LIZ);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS2S2201000_24_I1 aObjectS2S2201000_24_I1) throws 09uT {
        C0t6C c0t6C = (C0t6C) aObjectS2S2201000_24_I1.l2;
        String str = aObjectS2S2201000_24_I1.s0;
        String str2 = aObjectS2S2201000_24_I1.s1;
        int i = aObjectS2S2201000_24_I1.i4;
        C0t6D c0t6D = (C0t6D) aObjectS2S2201000_24_I1.l3;
        1CAs.LJI(1CAs.LIZ, "disconnect", c0t6C.LIZ, str, str2, i);
        c0t6D.dispatchSecondary(c0t6C);
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
