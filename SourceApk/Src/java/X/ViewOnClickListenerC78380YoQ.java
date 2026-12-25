package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.SubscriptionTrialLiveCardWidget;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0YoQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ViewOnClickListenerC78380YoQ implements View.OnClickListener {
    public final /* synthetic */ SubscriptionTrialLiveCardWidget LL;

    public ViewOnClickListenerC78380YoQ(SubscriptionTrialLiveCardWidget subscriptionTrialLiveCardWidget) {
        this.LL = subscriptionTrialLiveCardWidget;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        04jJ.LIZJ(IFansClubService.class).Wn0("super fans only live", false);
        SubscriptionTrialLiveCardWidget subscriptionTrialLiveCardWidget = this.LL;
        subscriptionTrialLiveCardWidget.getClass();
        0H0z r1 = 0H0y.LIZ("livesdk_subscribe_icon_click");
        r1.LJJI(((LiveWidget) subscriptionTrialLiveCardWidget).dataChannel);
        r1.LJJIIZ("sub_only_preview_card", "click_position");
        r1.LIZ();
        0H0z r12 = 0H0y.LIZ("livesdk_side_card_click");
        r12.LJJI(((LiveWidget) subscriptionTrialLiveCardWidget).dataChannel);
        r12.LJJIIZ("sub_only_preview_card", "content");
        r12.LIZ();
        0SLi r0 = 0SLi.LIZ;
        SubscriptionTrialLiveCardWidget subscriptionTrialLiveCardWidget2 = this.LL;
        0SLi.LJIILL(r0, ((LiveWidget) subscriptionTrialLiveCardWidget2).dataChannel, subscriptionTrialLiveCardWidget2, subscriptionTrialLiveCardWidget2.LLJLIL, 0Scu.MANUALLY_ROUTE, (Map) null, (Set) null, 112);
    }
}
