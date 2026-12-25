package kotlin.jvm.internal;

import X.02zD;
import X.04jJ;
import X.0H0y;
import X.0H0z;
import X.0IRg;
import X.0Rzy;
import X.0SiQ;
import X.0Sko;
import X.10PT;
import X.1SQG;
import X.C1896816bs;
import android.app.Activity;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.chatroom.api.PriceChangeInfo;
import com.bytedance.android.livesdk.chatroom.api.SubInfo;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.subscribe.model.SubscribingInfo;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AwS0S2400100_30_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j6;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S2400100_30_I1(Activity activity, 1SQG r4, SubscribingInfo subscribingInfo, long j, String str, String str2, Map map, int i) {
        super(0);
        this.$t = i;
        this.l2 = activity;
        this.l3 = r4;
        this.l4 = subscribingInfo;
        this.j6 = j;
        this.s0 = str;
        this.s1 = str2;
        this.l5 = map;
    }

    public static final Object invoke$0(AwS0S2400100_30_I1 awS0S2400100_30_I1) {
        PriceChangeInfo priceChangeInfo;
        PriceChangeInfo priceChangeInfo2;
        PriceChangeInfo priceChangeInfo3;
        FragmentManager fragmentManagerLJJ = 0Rzy.LJJ((Activity) awS0S2400100_30_I1.l2, false);
        if (fragmentManagerLJJ != null) {
            long j = awS0S2400100_30_I1.j6;
            SubscribingInfo subscribingInfo = (SubscribingInfo) awS0S2400100_30_I1.l4;
            String str = awS0S2400100_30_I1.s0;
            String str2 = awS0S2400100_30_I1.s1;
            Map map = (Map) awS0S2400100_30_I1.l5;
            04jJ.LIZJ(ISubscribeService.class).Mp();
            0SiQ.LIZJ(fragmentManagerLJJ, new C1896816bs(str, String.valueOf(j), "sub_change_price_email", true, 0, "normal_sub", "", "app_start", null, Boolean.FALSE, "", str2, "", "", "", true, "", true, null, 0, "", "", null, null, 0Sko.LIZ(subscribingInfo.anchorInfo), 0, null, 0L, 0L, false, -82835712, 15), map);
        }
        0IRg.LIZJ((Activity) awS0S2400100_30_I1.l2, (10PT) awS0S2400100_30_I1.l3);
        0H0z r3 = 0H0y.LIZ("livesdk_subscription_change_price_sheet_agree");
        r3.LJJIFFI();
        r3.LJJIIZ("app_start", "show_entrance");
        r3.LJJIIZ("notify_and_consent", "show_type");
        SubInfo subInfo = ((SubscribingInfo) awS0S2400100_30_I1.l4).subInfo;
        Long lValueOf = null;
        r3.LJJIIZ((subInfo == null || (priceChangeInfo3 = subInfo.priceChangeInfo) == null) ? null : priceChangeInfo3.oldPrice, "old_price");
        SubInfo subInfo2 = ((SubscribingInfo) awS0S2400100_30_I1.l4).subInfo;
        r3.LJJIIZ((subInfo2 == null || (priceChangeInfo2 = subInfo2.priceChangeInfo) == null) ? null : priceChangeInfo2.newPrice, "new_price");
        SubInfo subInfo3 = ((SubscribingInfo) awS0S2400100_30_I1.l4).subInfo;
        r3.LJJIIZ(subInfo3 != null ? subInfo3.subscribedMonth : null, "subscribe_month");
        r3.LJJIIZ("auto_sub", "subscribe_type");
        SubInfo subInfo4 = ((SubscribingInfo) awS0S2400100_30_I1.l4).subInfo;
        if (subInfo4 != null && (priceChangeInfo = subInfo4.priceChangeInfo) != null) {
            lValueOf = Long.valueOf(priceChangeInfo.nextBillingDate);
        }
        r3.LJJIIZ(String.valueOf(lValueOf), "renewal_time");
        r3.LIZ();
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S2400100_30_I1 awS0S2400100_30_I1) {
        PriceChangeInfo priceChangeInfo;
        PriceChangeInfo priceChangeInfo2;
        PriceChangeInfo priceChangeInfo3;
        FragmentManager fragmentManagerLJJ = 0Rzy.LJJ((Activity) awS0S2400100_30_I1.l2, false);
        if (fragmentManagerLJJ != null) {
            long j = awS0S2400100_30_I1.j6;
            SubscribingInfo subscribingInfo = (SubscribingInfo) awS0S2400100_30_I1.l4;
            String str = awS0S2400100_30_I1.s0;
            String str2 = awS0S2400100_30_I1.s1;
            Map map = (Map) awS0S2400100_30_I1.l5;
            04jJ.LIZJ(ISubscribeService.class).Mp();
            0SiQ.LIZJ(fragmentManagerLJJ, new C1896816bs(str, String.valueOf(j), "sub_change_price_email", true, 0, "normal_sub", "", "app_start", null, Boolean.FALSE, "", str2, "", "", "", true, "", true, null, 0, "", "", null, null, 0Sko.LIZ(subscribingInfo.anchorInfo), 0, null, 0L, 0L, false, -82835712, 15), map);
        }
        0IRg.LIZJ((Activity) awS0S2400100_30_I1.l2, (10PT) awS0S2400100_30_I1.l3);
        0H0z r3 = 0H0y.LIZ("livesdk_subscription_change_price_sheet_agree");
        r3.LJJIFFI();
        r3.LJJIIZ("app_start", "show_entrance");
        r3.LJJIIZ("notify_and_consent", "show_type");
        SubInfo subInfo = ((SubscribingInfo) awS0S2400100_30_I1.l4).subInfo;
        Long lValueOf = null;
        r3.LJJIIZ((subInfo == null || (priceChangeInfo3 = subInfo.priceChangeInfo) == null) ? null : priceChangeInfo3.oldPrice, "old_price");
        SubInfo subInfo2 = ((SubscribingInfo) awS0S2400100_30_I1.l4).subInfo;
        r3.LJJIIZ((subInfo2 == null || (priceChangeInfo2 = subInfo2.priceChangeInfo) == null) ? null : priceChangeInfo2.newPrice, "new_price");
        SubInfo subInfo3 = ((SubscribingInfo) awS0S2400100_30_I1.l4).subInfo;
        r3.LJJIIZ(subInfo3 != null ? subInfo3.subscribedMonth : null, "subscribe_month");
        r3.LJJIIZ("auto_sub", "subscribe_type");
        SubInfo subInfo4 = ((SubscribingInfo) awS0S2400100_30_I1.l4).subInfo;
        if (subInfo4 != null && (priceChangeInfo = subInfo4.priceChangeInfo) != null) {
            lValueOf = Long.valueOf(priceChangeInfo.nextBillingDate);
        }
        r3.LJJIIZ(String.valueOf(lValueOf), "renewal_time");
        r3.LIZ();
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
