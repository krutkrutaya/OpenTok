package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.spotlight.SubscriptionSpotlightFragment;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.16y1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2034116y1 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SubscriptionSpotlightFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2034116y1(SubscriptionSpotlightFragment subscriptionSpotlightFragment) {
        super(0);
        this.LL = subscriptionSpotlightFragment;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        0372 r0 = this.LL.LLJLL;
        if (r0 != null) {
            00fM.F4(r0);
        }
        SubscriptionSpotlightFragment subscriptionSpotlightFragment = this.LL;
        C2034216y2 c2034216y2 = new C2034216y2(subscriptionSpotlightFragment);
        subscriptionSpotlightFragment.getClass();
        0H7a.LJJJJLI(subscriptionSpotlightFragment, (CoroutineContext) null, new C2033316xt(subscriptionSpotlightFragment, c2034216y2, null), 3);
        return Unit.LIZ;
    }
}
