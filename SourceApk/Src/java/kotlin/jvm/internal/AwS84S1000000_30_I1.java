package kotlin.jvm.internal;

import X.02zD;
import X.054q;
import X.0H0y;
import X.0H0z;
import X.C1955816lO;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftGalleryChampionEntranceSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftGalleryTeamUpBubbleEnableSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AwS84S1000000_30_I1 extends 02zD implements Function0 {
    public final int $t;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS84S1000000_30_I1(String str, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS84S1000000_30_I1 awS84S1000000_30_I1) {
        String str;
        boolean z = false;
        if (LiveGiftGalleryChampionEntranceSetting.INSTANCE.isEnable() && (str = awS84S1000000_30_I1.s0) != null && str.length() != 0) {
            z = true;
        }
        return Boolean.valueOf(z);
    }

    public static final Object invoke$1(AwS84S1000000_30_I1 awS84S1000000_30_I1) {
        return Boolean.valueOf(LiveGiftGalleryTeamUpBubbleEnableSetting.INSTANCE.isEnable() && awS84S1000000_30_I1.s0 != null);
    }

    public static final Object invoke$2(AwS84S1000000_30_I1 awS84S1000000_30_I1) {
        0H0z r2 = 0H0y.LIZ("livesdk_live_entrance_show");
        r2.LJJIIZ("hashtag", "enter_from");
        r2.LJJIIZ("hashtag", "live_entrance_name");
        r2.LJJIIZ(awS84S1000000_30_I1.s0, "entrance_room_id");
        r2.LIZ();
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS84S1000000_30_I1 awS84S1000000_30_I1) {
        C1955816lO c1955816lO = C1955816lO.LIZ;
        String str = awS84S1000000_30_I1.s0;
        c1955816lO.getClass();
        054q r0 = C1955816lO.LIZ();
        if (r0 != null) {
            return r0.LJJIJL(str);
        }
        return null;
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
            default:
                return null;
        }
    }
}
