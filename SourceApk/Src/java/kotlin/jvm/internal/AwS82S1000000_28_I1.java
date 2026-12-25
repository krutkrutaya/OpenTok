package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS82S1000000_28_I1 extends 02zD implements Function0 {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS82S1000000_28_I1(String str, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS82S1000000_28_I1 awS82S1000000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("subscribe event: ");
        sbLIZ.append(awS82S1000000_28_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS82S1000000_28_I1 awS82S1000000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("unsubscribe event: ");
        sbLIZ.append(awS82S1000000_28_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$10(AwS82S1000000_28_I1 awS82S1000000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("registerRuntimeSnapshotProvider flush pending id=");
        sbLIZ.append(awS82S1000000_28_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$11(AwS82S1000000_28_I1 awS82S1000000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("applyRuntimeSnapshots pending (no provider yet) id=");
        sbLIZ.append(awS82S1000000_28_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$12(AwS82S1000000_28_I1 awS82S1000000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("removeSnapshot(");
        sbLIZ.append(awS82S1000000_28_I1.s0);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$13(AwS82S1000000_28_I1 awS82S1000000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("restoreFromSnapshot(");
        sbLIZ.append(awS82S1000000_28_I1.s0);
        sbLIZ.append(") skip: snapshot not found or expired");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$14(AwS82S1000000_28_I1 awS82S1000000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("restoreFromSnapshot(");
        sbLIZ.append(awS82S1000000_28_I1.s0);
        sbLIZ.append(") skip: current response null");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$15(AwS82S1000000_28_I1 awS82S1000000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("saveSnapshot(");
        sbLIZ.append(awS82S1000000_28_I1.s0);
        sbLIZ.append(") skip: response is null");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$16(AwS82S1000000_28_I1 awS82S1000000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("saveSnapshot(");
        sbLIZ.append(awS82S1000000_28_I1.s0);
        sbLIZ.append(") skip: components not ready");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$17(AwS82S1000000_28_I1 awS82S1000000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("saveSnapshot(");
        sbLIZ.append(awS82S1000000_28_I1.s0);
        sbLIZ.append(") skip: data not available");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$18(AwS82S1000000_28_I1 awS82S1000000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("saveSnapshot(");
        sbLIZ.append(awS82S1000000_28_I1.s0);
        sbLIZ.append(") skip: error is showing");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$19(AwS82S1000000_28_I1 awS82S1000000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("saveSnapshot(");
        sbLIZ.append(awS82S1000000_28_I1.s0);
        sbLIZ.append(") skip: body is empty");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS82S1000000_28_I1 awS82S1000000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("exposure: ");
        sbLIZ.append(awS82S1000000_28_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$20(AwS82S1000000_28_I1 awS82S1000000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("unregisterRuntimeSnapshotProvider id=");
        sbLIZ.append(awS82S1000000_28_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$21(AwS82S1000000_28_I1 awS82S1000000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("exposure: ");
        sbLIZ.append(awS82S1000000_28_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$22(AwS82S1000000_28_I1 awS82S1000000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("itemId:");
        sbLIZ.append(awS82S1000000_28_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$23(AwS82S1000000_28_I1 awS82S1000000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("unregisterService: ");
        sbLIZ.append(awS82S1000000_28_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$24(AwS82S1000000_28_I1 awS82S1000000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onParseDataComplete fromInstanceId:");
        sbLIZ.append(awS82S1000000_28_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$25(AwS82S1000000_28_I1 awS82S1000000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onStartRequest fromInstanceId:");
        sbLIZ.append(awS82S1000000_28_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$26(AwS82S1000000_28_I1 awS82S1000000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSuccess fromInstanceId:");
        sbLIZ.append(awS82S1000000_28_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$27(AwS82S1000000_28_I1 awS82S1000000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onStartRequest fromInstanceId:");
        sbLIZ.append(awS82S1000000_28_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$28(AwS82S1000000_28_I1 awS82S1000000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(awS82S1000000_28_I1.s0);
        sbLIZ.append("_image_exposure");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$3(AwS82S1000000_28_I1 awS82S1000000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dispatchOpenSheetAction,biz_name = ");
        sbLIZ.append(awS82S1000000_28_I1.s0);
        sbLIZ.append(" handler is null");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$30(AwS82S1000000_28_I1 awS82S1000000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("skip: missing change_tag slash_param instanceId=");
        sbLIZ.append(awS82S1000000_28_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$31(AwS82S1000000_28_I1 awS82S1000000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("insert(");
        sbLIZ.append(awS82S1000000_28_I1.s0);
        sbLIZ.append(") SKIP no page ctx");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$32(AwS82S1000000_28_I1 awS82S1000000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("insert(");
        sbLIZ.append(awS82S1000000_28_I1.s0);
        sbLIZ.append(") SKIP tag mismatch → clear fake + reconcile");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$33(AwS82S1000000_28_I1 awS82S1000000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("insert(");
        sbLIZ.append(awS82S1000000_28_I1.s0);
        sbLIZ.append(") SKIP UNCHANGED (same reviewId already in list) → reconcile");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$34(AwS82S1000000_28_I1 awS82S1000000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("unregisterService: ");
        sbLIZ.append(awS82S1000000_28_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$4(AwS82S1000000_28_I1 awS82S1000000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dispatchOpenSheetAction,biz_name = ");
        sbLIZ.append(awS82S1000000_28_I1.s0);
        sbLIZ.append(" SparkOpenSheetHandler is null, use RouterOpenSheetHandler");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$5(AwS82S1000000_28_I1 awS82S1000000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reinject SKIP no LastPost cache poiId=");
        sbLIZ.append(awS82S1000000_28_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$6(AwS82S1000000_28_I1 awS82S1000000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reinject SKIP lastPostData=null poiId=");
        sbLIZ.append(awS82S1000000_28_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$7(AwS82S1000000_28_I1 awS82S1000000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("exposure: ");
        sbLIZ.append(awS82S1000000_28_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$8(AwS82S1000000_28_I1 awS82S1000000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("exposure: ");
        sbLIZ.append(awS82S1000000_28_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$9(AwS82S1000000_28_I1 awS82S1000000_28_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("registerRuntimeSnapshotProvider id=");
        sbLIZ.append(awS82S1000000_28_I1.s0);
        return 02y4.LIZIZ(sbLIZ);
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
            case 6:
                return invoke$6(this);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case 15:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            case 17:
                return invoke$17(this);
            case 18:
                return invoke$18(this);
            case 19:
                return invoke$19(this);
            case 20:
                return invoke$20(this);
            case 21:
                return invoke$21(this);
            case 22:
                return invoke$22(this);
            case 23:
                return invoke$23(this);
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                return invoke$24(this);
            case 25:
                return invoke$25(this);
            case 26:
                return invoke$26(this);
            case 27:
                return invoke$27(this);
            case 28:
                return invoke$28(this);
            case 29:
                return this.s0;
            case 30:
                return invoke$30(this);
            case 31:
                return invoke$31(this);
            case 32:
                return invoke$32(this);
            case 33:
                return invoke$33(this);
            case 34:
                return invoke$34(this);
            default:
                return null;
        }
    }
}
