package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.spotlight.SubscriptionSpotlightFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0PpB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C74570PpB extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SubscriptionSpotlightFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C74570PpB(SubscriptionSpotlightFragment subscriptionSpotlightFragment) {
        super(0);
        this.LL = subscriptionSpotlightFragment;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        0372 r0 = this.LL.LLJLL;
        if (r0 != null) {
            r0.dismiss();
            C46320Oki.LIZ(r0);
        }
        return Unit.LIZ;
    }
}
