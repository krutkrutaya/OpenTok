package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.spotlight.SubscriptionSpotlightFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16y7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2034716y7 extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ SubscriptionSpotlightFragment LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2034716y7(SubscriptionSpotlightFragment subscriptionSpotlightFragment, int i) {
        super(1);
        this.LL = subscriptionSpotlightFragment;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj) {
        C17EY c17ey = C17EY.LIZ;
        Context contextRequireContext = this.LL.requireContext();
        String string = this.LL.getString(2131847556);
        String string2 = this.LL.getString(2131847481);
        final C2034616y6 c2034616y6 = new C2034616y6(this.LL, this.LLJJIJI);
        String string3 = this.LL.getString(2131847480);
        final C2035016yA c2035016yA = new C2035016yA();
        c17ey.getClass();
        C16GU c16gu = new C16GU(contextRequireContext);
        c16gu.LIZJ = string;
        0g6X r2 = new 0g6X();
        0gzr r1 = new 0gzr();
        ((0gzt) r1).LIZ = string2;
        ((0gzt) r1).LIZJ = new C0MIK() { // from class: X.16y9
            @Override // X.C0MIK
            public final void LIZ(LiveDialog liveDialog) {
                c2034616y6.invoke();
                liveDialog.dismiss();
            }
        };
        r2.LIZ(new 0g6t(r1));
        0gzs r12 = new 0gzs();
        ((0gzt) r12).LIZ = string3;
        ((0gzt) r12).LIZJ = new C0MIK() { // from class: X.16y8
            @Override // X.C0MIK
            public final void LIZ(LiveDialog liveDialog) {
                c2035016yA.invoke();
                liveDialog.dismiss();
            }
        };
        r2.LIZ(new 0g6u(r12));
        r2.LIZIZ = 1;
        c16gu.LIZLLL(new 0g6Y(r2));
        c16gu.LJIILLIIL = false;
        c16gu.LJIILL = false;
        00fM.z4(c16gu.LIZ());
        SubscriptionSpotlightFragment subscriptionSpotlightFragment = this.LL;
        0H0z r22 = 0H0y.LIZ("livesdk_anchor_subscription_highlight_delete_click");
        subscriptionSpotlightFragment.SY(r22);
        r22.LJJIIZ(subscriptionSpotlightFragment.LLJJJJLIIL, "show_entrance");
        r22.LIZ();
        return Unit.LIZ;
    }
}
