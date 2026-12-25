package kotlin.jvm.internal;

import X.07LV;
import X.0AH0;
import X.0H4b;
import X.0K6x;
import X.C02zD;
import X.C07hC;
import X.EnumC1748214jb;
import com.bytedance.keva.Keva;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS30S1101000_29_I1 extends C02zD implements Function1 {
    public final int $t;
    public int i2;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS30S1101000_29_I1(int i, String str, Function0 function0, int i2) {
        super(1);
        this.$t = i2;
        this.s0 = str;
        this.i2 = i;
        this.l1 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS30S1101000_29_I1(String str, EnumC1748214jb enumC1748214jb, int i, int i2) {
        super(1);
        this.$t = i2;
        this.s0 = str;
        this.l1 = enumC1748214jb;
        this.i2 = i;
    }

    public static final Object invoke$0(AwS30S1101000_29_I1 awS30S1101000_29_I1, Object obj) {
        0AH0 r0 = 0AH0.LIZ;
        String str = awS30S1101000_29_I1.s0;
        EnumC1748214jb enumC1748214jb = (EnumC1748214jb) awS30S1101000_29_I1.l1;
        int i = awS30S1101000_29_I1.i2;
        r0.getClass();
        0AH0.LIZIZ.storeInt("not_now_time", 0);
        0AH0.LIZIZ(str, enumC1748214jb, i, "verify", "1");
        0AH0.LIZJ(enumC1748214jb);
        C07hC.LIZIZ.LJIIIZ().LJJIII("94", "positive", true);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS30S1101000_29_I1 awS30S1101000_29_I1, Object obj) {
        0AH0 r0 = 0AH0.LIZ;
        String str = awS30S1101000_29_I1.s0;
        EnumC1748214jb enumC1748214jb = (EnumC1748214jb) awS30S1101000_29_I1.l1;
        int i = awS30S1101000_29_I1.i2;
        r0.getClass();
        Keva keva = 0AH0.LIZIZ;
        keva.storeInt("not_now_time", keva.getInt("not_now_time", 0) + 1);
        0AH0.LIZIZ(str, enumC1748214jb, i, "not_now", "0");
        C07hC.LIZIZ.LJIIIZ().LJJIII("94", "negative", false);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS30S1101000_29_I1 awS30S1101000_29_I1, Object obj) {
        0AH0 r0 = 0AH0.LIZ;
        String str = awS30S1101000_29_I1.s0;
        EnumC1748214jb enumC1748214jb = (EnumC1748214jb) awS30S1101000_29_I1.l1;
        int i = awS30S1101000_29_I1.i2;
        r0.getClass();
        0AH0.LIZIZ.storeInt("not_now_time", 0);
        0AH0.LIZIZ(str, enumC1748214jb, i, "verify", "1");
        0AH0.LIZJ(enumC1748214jb);
        C07hC.LIZIZ.LJIIIZ().LJJIII("94", "positive", true);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS30S1101000_29_I1 awS30S1101000_29_I1, Object obj) {
        0H4b.LJIJJLI(awS30S1101000_29_I1.i2, awS30S1101000_29_I1.s0, false);
        ((Function0) awS30S1101000_29_I1.l1).invoke();
        07LV r4 = C07hC.LIZIZ.LJIIIZ();
        String str = awS30S1101000_29_I1.s0;
        if (r4.LJIJJ()) {
            0K6x.LIZ.getClass();
            r4.LJJIJ("91", 0K6x.LIZJ(str), "oneclicklogin_promptmodal_notnow_cta", false);
        } else {
            r4.LJJIII("91", "oneclicklogin_promptmodal_notnow_cta", false);
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}
