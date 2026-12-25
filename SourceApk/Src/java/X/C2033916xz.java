package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.spotlight.SubscriptionSpotlightFragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16xz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2033916xz extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ C2035216yC LL;
    public final /* synthetic */ SubscriptionSpotlightFragment LLJJIJI;
    public final /* synthetic */ List<C2035216yC> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2033916xz(C2035216yC c2035216yC, SubscriptionSpotlightFragment subscriptionSpotlightFragment, List<C2035216yC> list) {
        super(1);
        this.LL = c2035216yC;
        this.LLJJIJI = subscriptionSpotlightFragment;
        this.LLJJIJIIJIL = list;
    }

    public final Object invoke(Object obj) {
        Integer num;
        Integer num2 = this.LL.LIZIZ;
        if ((num2 == null || num2.intValue() != 3) && ((num = this.LL.LIZIZ) == null || num.intValue() != 2)) {
            List list = this.LLJJIJI.LLLFF.LLJJIJI;
            C2034016y0 c2034016y0 = new C2034016y0();
            if (((Number) 0H7a.LJIIIIZZ(list, c2034016y0).getSecond()).intValue() != -1) {
                ((C2035216yC) ListProtector.get(this.LLJJIJIIJIL, ((Number) 0H7a.LJIIIIZZ(this.LLJJIJI.LLLFF.LLJJIJI, c2034016y0).getSecond()).intValue())).LIZJ = false;
            }
            this.LL.LIZJ = true;
            this.LLJJIJI.LLLFF.LLJLL();
            this.LLJJIJI.VY(true);
        } else {
            10Sx.LJFF(2131847479);
        }
        SubscriptionSpotlightFragment subscriptionSpotlightFragment = this.LLJJIJI;
        0H0z r2 = 0H0y.LIZ("livesdk_anchor_subscription_highlight_pin_click");
        subscriptionSpotlightFragment.SY(r2);
        r2.LJJIIZ(subscriptionSpotlightFragment.LLJJJJLIIL, "show_entrance");
        r2.LIZ();
        return Unit.LIZ;
    }
}
