package kotlin.jvm.internal;

import X.02y8;
import X.02zD;
import X.084X;
import X.C15h8;
import X.C16WE;
import X.C1783415yg;
import X.C1952616ks;
import X.C1952816ku;
import X.C2087517Fv;
import X.C2153317c9;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AwS55S1000000_30_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS55S1000000_30_I1(String str, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS55S1000000_30_I1 awS55S1000000_30_I1, Object obj) {
        Room room = ((FeedItem) obj).getRoom();
        return Boolean.valueOf(Intrinsics.LJI(room != null ? Long.valueOf(room.getOwnerUserId()).toString() : null, awS55S1000000_30_I1.s0));
    }

    public static final Object invoke$1(AwS55S1000000_30_I1 awS55S1000000_30_I1, Object obj) {
        return C1783415yg.LIZ((C1783415yg) obj, null, false, null, null, null, awS55S1000000_30_I1.s0, false, 191);
    }

    public static final Object invoke$10(AwS55S1000000_30_I1 awS55S1000000_30_I1, Object obj) {
        return 02y8.LJ(new Pair(((C16WE) obj).LIZIZ, awS55S1000000_30_I1.s0));
    }

    public static final Object invoke$2(AwS55S1000000_30_I1 awS55S1000000_30_I1, Object obj) {
        return C1952616ks.LIZ((C1952616ks) obj, new 084X(awS55S1000000_30_I1.s0), null, null, null, 0.0f, 61);
    }

    public static final Object invoke$3(AwS55S1000000_30_I1 awS55S1000000_30_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((C15h8) obj).LIZ, awS55S1000000_30_I1.s0));
    }

    public static final Object invoke$4(AwS55S1000000_30_I1 awS55S1000000_30_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((C15h8) obj).LIZIZ, awS55S1000000_30_I1.s0));
    }

    public static final Object invoke$5(AwS55S1000000_30_I1 awS55S1000000_30_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((C15h8) obj).LIZ, awS55S1000000_30_I1.s0));
    }

    public static final Object invoke$6(AwS55S1000000_30_I1 awS55S1000000_30_I1, Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((C15h8) obj).LIZIZ, awS55S1000000_30_I1.s0));
    }

    public static final Object invoke$7(AwS55S1000000_30_I1 awS55S1000000_30_I1, Object obj) {
        return C2087517Fv.LIZ((C2087517Fv) obj, false, false, false, false, false, null, awS55S1000000_30_I1.s0, null, false, null, null, 0L, null, false, false, false, null, null, false, 524223);
    }

    public static final Object invoke$8(AwS55S1000000_30_I1 awS55S1000000_30_I1, Object obj) {
        return C2153317c9.LIZ((C2153317c9) obj, new 084X(awS55S1000000_30_I1.s0), null, 2);
    }

    public static final Object invoke$9(AwS55S1000000_30_I1 awS55S1000000_30_I1, Object obj) {
        return C1952816ku.LIZ((C1952816ku) obj, new 084X(awS55S1000000_30_I1.s0), null, null, null, 0.0f, 61);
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
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            default:
                return null;
        }
    }
}
