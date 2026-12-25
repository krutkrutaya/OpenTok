package kotlin.jvm.internal;

import X.02zD;
import X.0iO2;
import X.C15l4;
import com.bytedance.android.livesdk.model.message.GiftGuideMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AwS143S1100000_30_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS143S1100000_30_I1(String str, GiftGuideMessage giftGuideMessage, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = giftGuideMessage;
    }

    public static final Object invoke$0(AwS143S1100000_30_I1 awS143S1100000_30_I1) {
        0iO2.LJ(awS143S1100000_30_I1.s0, ((GiftGuideMessage) awS143S1100000_30_I1.l1).guideType);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS143S1100000_30_I1 awS143S1100000_30_I1) {
        String str = awS143S1100000_30_I1.s0;
        String str2 = ((GiftGuideMessage) awS143S1100000_30_I1.l1).guideType;
        0iO2.LJFF(str, Intrinsics.LJI(str2, C15l4.GIFT_GUIDE_ENIGMA_LAUNCH_BUBBLE.getValue()) ? "enigma_launch_bubble" : Intrinsics.LJI(str2, C15l4.GIFT_GUIDE_ENIGMA_EXPIRING_BUBBLE.getValue()) ? "enigma_expiring_bubble" : Intrinsics.LJI(str2, C15l4.GIFT_GUIDE_ENIGMA_EXPIRED_BUBBLE.getValue()) ? "enigma_expired_bubble" : "", ((GiftGuideMessage) awS143S1100000_30_I1.l1).guideType);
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
