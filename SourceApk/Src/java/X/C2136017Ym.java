package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.pincard.SubscriptionCommonGuidanceLiveCardWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17Ym, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2136017Ym extends 02zD implements Function1<C2137017Yw, Unit> {
    public final /* synthetic */ SubscriptionCommonGuidanceLiveCardWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2136017Ym(SubscriptionCommonGuidanceLiveCardWidget subscriptionCommonGuidanceLiveCardWidget) {
        super(1);
        this.LL = subscriptionCommonGuidanceLiveCardWidget;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        final C2137017Yw c2137017Yw = (C2137017Yw) obj;
        0367 r1 = this.LL.LLJJJ;
        if (r1 != null) {
            r1.setText(c2137017Yw.LIZJ);
        }
        030i r12 = this.LL.LLJJIJIIJIL;
        if (r12 != null) {
            r12.setText(c2137017Yw.LIZIZ);
        }
        030i r13 = this.LL.LLJJIJIL;
        if (r13 != null) {
            r13.setText(c2137017Yw.LIZ);
        }
        final SubscriptionCommonGuidanceLiveCardWidget subscriptionCommonGuidanceLiveCardWidget = this.LL;
        0367 r14 = subscriptionCommonGuidanceLiveCardWidget.LLJJJ;
        if (r14 != null) {
            00fM.l8(r14, new View.OnClickListener() { // from class: X.17Yr
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    c2137017Yw.LJ.invoke();
                    subscriptionCommonGuidanceLiveCardWidget.hide();
                }
            });
        }
        C57000OGe.LJ(this.LL.LLJJIJI, "tiktok_live_subscription_demand_1", c2137017Yw.LIZLLL);
        this.LL.show();
        return Unit.LIZ;
    }
}
