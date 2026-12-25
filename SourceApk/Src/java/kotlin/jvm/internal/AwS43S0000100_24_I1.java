package kotlin.jvm.internal;

import X.02y4;
import X.02y8;
import X.02zD;
import X.06Q7;
import X.0J2s;
import X.0SAU;
import X.0TfV;
import X.0TxP;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS43S0000100_24_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS43S0000100_24_I1(long j, int i) {
        super(0);
        this.$t = i;
        this.j0 = j;
    }

    public static final Object invoke$0(AwS43S0000100_24_I1 awS43S0000100_24_I1) {
        return Boolean.valueOf(awS43S0000100_24_I1.j0 > 0);
    }

    public static final Object invoke$1(AwS43S0000100_24_I1 awS43S0000100_24_I1) {
        return Boolean.valueOf(awS43S0000100_24_I1.j0 > 0);
    }

    public static final Object invoke$2(AwS43S0000100_24_I1 awS43S0000100_24_I1) {
        return Boolean.valueOf(awS43S0000100_24_I1.j0 != 0);
    }

    public static final Object invoke$3(AwS43S0000100_24_I1 awS43S0000100_24_I1) {
        return Boolean.valueOf(awS43S0000100_24_I1.j0 > 0);
    }

    public static final Object invoke$4(AwS43S0000100_24_I1 awS43S0000100_24_I1) {
        return Boolean.valueOf(awS43S0000100_24_I1.j0 > 0);
    }

    public static final Object invoke$5(AwS43S0000100_24_I1 awS43S0000100_24_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("autoRejectConcurrentDirectBattleInvite success, battleId=");
        sbLIZ.append(awS43S0000100_24_I1.j0);
        06Q7.LJIIIZ("TwoMatchInviteeCoordinator", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS43S0000100_24_I1 awS43S0000100_24_I1) {
        0TfV r2;
        0TxP r0 = (0TxP) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
        if (r0 == null || (r2 = r0.LIZ()) == null) {
            return null;
        }
        return 0SAU.LJIIIZ(r2, awS43S0000100_24_I1.j0);
    }

    public static final Object invoke$7(AwS43S0000100_24_I1 awS43S0000100_24_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("switch callback --, leftUid = ");
        sbLIZ.append(awS43S0000100_24_I1.j0);
        06Q7.LIZIZ("MultiMatchLayoutUtil", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS43S0000100_24_I1 awS43S0000100_24_I1) {
        return 02y8.LJ(new Pair("delayMillis", Long.valueOf(awS43S0000100_24_I1.j0)));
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
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            default:
                return null;
        }
    }
}
