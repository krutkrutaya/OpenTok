package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.03uH;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS49S0001000_28_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS49S0001000_28_I1(int i, int i2) {
        super(0);
        this.$t = i2;
        this.i0 = i;
    }

    public static final Object invoke$0(AwS49S0001000_28_I1 awS49S0001000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPageContentScrolled, ");
        sbLIZ.append(awS49S0001000_28_I1.i0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS49S0001000_28_I1 awS49S0001000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPageHeaderScrolled, ");
        sbLIZ.append(awS49S0001000_28_I1.i0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS49S0001000_28_I1 awS49S0001000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlashComposeComponentModel onRegisterCell contentType: ");
        sbLIZ.append(awS49S0001000_28_I1.i0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$3(AwS49S0001000_28_I1 awS49S0001000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("notifyFooterRealHeightChanged newHeight:");
        sbLIZ.append(awS49S0001000_28_I1.i0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$4(AwS49S0001000_28_I1 awS49S0001000_28_I1) {
        03uH.LIZIZ.LJII(awS49S0001000_28_I1.i0, -10000);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS49S0001000_28_I1 awS49S0001000_28_I1) {
        return Integer.valueOf(awS49S0001000_28_I1.i0);
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this);
            default:
                return null;
        }
    }
}
