package Y;

import X.01JE;
import X.01JK;
import X.01Ng;
import X.0225;
import X.02y4;
import X.C0t2V;
import X.C0t70;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS35S1000000_24_I1 implements Function1 {
    public final int $t;
    public String s0;

    public AObjectS35S1000000_24_I1(String str, int i) {
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AObjectS35S1000000_24_I1 aObjectS35S1000000_24_I1, Object obj) {
        01JE.LJI((01JK) obj, aObjectS35S1000000_24_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS35S1000000_24_I1 aObjectS35S1000000_24_I1, Object obj) {
        01JE.LJI((01JK) obj, aObjectS35S1000000_24_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS35S1000000_24_I1 aObjectS35S1000000_24_I1, Object obj) {
        String str = aObjectS35S1000000_24_I1.s0;
        01JK r1 = (01JK) obj;
        if (str != null) {
            01JE.LJI(r1, str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AObjectS35S1000000_24_I1 aObjectS35S1000000_24_I1, Object obj) {
        String str = aObjectS35S1000000_24_I1.s0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(((C0t70) obj).LIZ);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$4(AObjectS35S1000000_24_I1 aObjectS35S1000000_24_I1, Object obj) {
        01JE.LJI((01JK) obj, aObjectS35S1000000_24_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AObjectS35S1000000_24_I1 aObjectS35S1000000_24_I1, Object obj) {
        01JK r1 = (01JK) obj;
        01JE.LJI(r1, aObjectS35S1000000_24_I1.s0);
        01JE.LJIIIIZZ(5, r1);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AObjectS35S1000000_24_I1 aObjectS35S1000000_24_I1, Object obj) {
        C0t2V.LJ((0225) obj, 01Ng.LIZIZ, w.LJIJJ(aObjectS35S1000000_24_I1.s0, "Pro", true), 0.0f, 0.0f, 12);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AObjectS35S1000000_24_I1 aObjectS35S1000000_24_I1, Object obj) {
        01JE.LJI((01JK) obj, aObjectS35S1000000_24_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AObjectS35S1000000_24_I1 aObjectS35S1000000_24_I1, Object obj) {
        01JE.LJI((01JK) obj, aObjectS35S1000000_24_I1.s0);
        return Unit.LIZ;
    }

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
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            default:
                return null;
        }
    }
}
