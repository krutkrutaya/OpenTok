package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.07QX;
import X.19xh;
import X.C103890ZoT;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.aitryon.utils.GetTryOnResultResponse;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AwS129S1100000_16_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS129S1100000_16_I1(String str, C103890ZoT c103890ZoT, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = c103890ZoT;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS129S1100000_16_I1(String str, GetTryOnResultResponse getTryOnResultResponse, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = getTryOnResultResponse;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS129S1100000_16_I1(String str, Exception exc, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = exc;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS129S1100000_16_I1(String str, Throwable th, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = th;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS129S1100000_16_I1(String str, String str2, List<? extends 07QX> list) {
        super(0);
        this.$t = list;
        this.s0 = str;
        this.l1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS129S1100000_16_I1(String str, String str2, Map<String, ? extends Object> map) {
        super(0);
        this.$t = map;
        this.s0 = str;
        this.l1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS129S1100000_16_I1(String str, String str2, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.s0 = str;
        this.l1 = str2;
    }

    public static final Object invoke$0(AwS129S1100000_16_I1 awS129S1100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("processEvent ");
        sbLIZ.append(awS129S1100000_16_I1.s0);
        sbLIZ.append(" result:");
        sbLIZ.append((C103890ZoT) awS129S1100000_16_I1.l1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS129S1100000_16_I1 awS129S1100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("registerRule ");
        sbLIZ.append(awS129S1100000_16_I1.s0);
        sbLIZ.append(" result:");
        sbLIZ.append((C103890ZoT) awS129S1100000_16_I1.l1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS129S1100000_16_I1 awS129S1100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("trackEvent, name: ");
        sbLIZ.append(awS129S1100000_16_I1.s0);
        sbLIZ.append(", params: ");
        sbLIZ.append((Map) awS129S1100000_16_I1.l1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$3(AwS129S1100000_16_I1 awS129S1100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tryon native prefetch success, requestUrl=");
        sbLIZ.append(awS129S1100000_16_I1.s0);
        sbLIZ.append(", code=");
        sbLIZ.append(((GetTryOnResultResponse) awS129S1100000_16_I1.l1).code);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$4(AwS129S1100000_16_I1 awS129S1100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tryon native prefetch failed, requestUrl=");
        sbLIZ.append(awS129S1100000_16_I1.s0);
        sbLIZ.append(", error=");
        sbLIZ.append(((Exception) awS129S1100000_16_I1.l1).getMessage());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$5(AwS129S1100000_16_I1 awS129S1100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Direct route failed: actionId=");
        sbLIZ.append(awS129S1100000_16_I1.s0);
        sbLIZ.append(", error=");
        sbLIZ.append(((Throwable) awS129S1100000_16_I1.l1).getMessage());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$6(AwS129S1100000_16_I1 awS129S1100000_16_I1) {
        19xh.LJ(awS129S1100000_16_I1.s0);
        ((Function0) awS129S1100000_16_I1.l1).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS129S1100000_16_I1 awS129S1100000_16_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(awS129S1100000_16_I1.s0);
        sbLIZ.append(" supplement empty incremental, keep awaiting next response, existing.size=");
        sbLIZ.append(((List) awS129S1100000_16_I1.l1).size());
        sbLIZ.append(" completeEmpty=true");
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
            default:
                return null;
        }
    }
}
