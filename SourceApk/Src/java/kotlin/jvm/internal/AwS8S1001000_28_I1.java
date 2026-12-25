package kotlin.jvm.internal;

import X.02zD;
import X.0IQu;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS8S1001000_28_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS8S1001000_28_I1(int i, String str, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS8S1001000_28_I1(String str, int i, int i2) {
        super(1);
        this.$t = i2;
        this.s0 = str;
        this.i1 = i;
    }

    public static final Object invoke$0(AwS8S1001000_28_I1 awS8S1001000_28_I1, Object obj) {
        0IQu r3 = (0IQu) obj;
        r3.LJ("recommend or search", awS8S1001000_28_I1.s0);
        r3.LJI(awS8S1001000_28_I1.i1, "now page");
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS8S1001000_28_I1 awS8S1001000_28_I1, Object obj) {
        0IQu r3 = (0IQu) obj;
        r3.LIZ(awS8S1001000_28_I1.i1, "error code");
        String str = awS8S1001000_28_I1.s0;
        if (str != null) {
            r3.LJ("error message", str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS8S1001000_28_I1 awS8S1001000_28_I1, Object obj) {
        0IQu r3 = (0IQu) obj;
        r3.LJ("card type", awS8S1001000_28_I1.s0);
        r3.LIZIZ(awS8S1001000_28_I1.i1, "request_count");
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS8S1001000_28_I1 awS8S1001000_28_I1, Object obj) {
        0IQu r3 = (0IQu) obj;
        r3.LIZ(awS8S1001000_28_I1.i1, "error code");
        String str = awS8S1001000_28_I1.s0;
        if (str != null) {
            r3.LJ("error msg", str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS8S1001000_28_I1 awS8S1001000_28_I1, Object obj) {
        0IQu r2 = (0IQu) obj;
        r2.LJIIIZ(awS8S1001000_28_I1.i1);
        String str = awS8S1001000_28_I1.s0;
        if (str != null) {
            r2.LJ("biz status code: status_code of response", str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS8S1001000_28_I1 awS8S1001000_28_I1, Object obj) {
        0IQu r3 = (0IQu) obj;
        r3.LIZ(awS8S1001000_28_I1.i1, "pay result");
        String str = awS8S1001000_28_I1.s0;
        if (str != null) {
            r3.LJ("error code", str);
        }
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
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this, obj);
            default:
                return null;
        }
    }
}
