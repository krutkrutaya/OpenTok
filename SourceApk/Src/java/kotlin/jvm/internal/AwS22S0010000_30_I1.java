package kotlin.jvm.internal;

import X.02zD;
import X.03FD;
import X.0H0z;
import X.0eVT;
import X.C15kK;
import X.C1742315s3;
import X.C1783415yg;
import X.C20506171q;
import X.C20509171t;
import X.C2087517Fv;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AwS22S0010000_30_I1 extends 02zD implements Function1 {
    public final int $t;
    public boolean z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS22S0010000_30_I1(int i) {
        super(1);
        this.$t = i;
        this.z0 = true;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS22S0010000_30_I1(boolean z, int i) {
        super(1);
        this.$t = i;
        this.z0 = z;
    }

    public static final Object invoke$0(AwS22S0010000_30_I1 awS22S0010000_30_I1, Object obj) {
        return C2087517Fv.LIZ((C2087517Fv) obj, false, false, false, false, false, null, null, null, false, C15kK.INACTIVE, 0eVT.LIZ, 0L, 03FD.INSTANCE, true, false, awS22S0010000_30_I1.z0, null, null, false, 477311);
    }

    public static final Object invoke$1(AwS22S0010000_30_I1 awS22S0010000_30_I1, Object obj) {
        return Boolean.valueOf(awS22S0010000_30_I1.z0);
    }

    public static final Object invoke$2(AwS22S0010000_30_I1 awS22S0010000_30_I1, Object obj) {
        return Boolean.valueOf(awS22S0010000_30_I1.z0);
    }

    public static final Object invoke$3(AwS22S0010000_30_I1 awS22S0010000_30_I1, Object obj) {
        return C1783415yg.LIZ((C1783415yg) obj, null, awS22S0010000_30_I1.z0, null, null, null, null, false, 253);
    }

    public static final Object invoke$4(AwS22S0010000_30_I1 awS22S0010000_30_I1, Object obj) {
        return C1783415yg.LIZ((C1783415yg) obj, null, false, null, null, null, null, awS22S0010000_30_I1.z0, 127);
    }

    public static final Object invoke$5(AwS22S0010000_30_I1 awS22S0010000_30_I1, Object obj) {
        return C1742315s3.LIZ((C1742315s3) obj, awS22S0010000_30_I1.z0, null, false, 6);
    }

    public static final Object invoke$6(AwS22S0010000_30_I1 awS22S0010000_30_I1, Object obj) {
        return C1742315s3.LIZ((C1742315s3) obj, false, null, awS22S0010000_30_I1.z0, 3);
    }

    public static final Object invoke$7(AwS22S0010000_30_I1 awS22S0010000_30_I1, Object obj) {
        return C20509171t.LIZ((C20509171t) obj, null, 0, 0, 0, new C20506171q(awS22S0010000_30_I1.z0), null, null, null, 239);
    }

    public static final Object invoke$8(AwS22S0010000_30_I1 awS22S0010000_30_I1, Object obj) {
        0H0z r2 = (0H0z) obj;
        r2.LJJIIZ(awS22S0010000_30_I1.z0 ? "on" : "off", "action_type");
        r2.LJJIIZ("fyp", "enter_from");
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
            case 6:
                return invoke$6(this, obj);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            default:
                return null;
        }
    }
}
