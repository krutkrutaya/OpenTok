package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.pincard.SubscriptionCommonGuidanceLiveCardWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17Ys, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2136617Ys extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SubscriptionCommonGuidanceLiveCardWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2136617Ys(SubscriptionCommonGuidanceLiveCardWidget subscriptionCommonGuidanceLiveCardWidget) {
        super(0);
        this.LL = subscriptionCommonGuidanceLiveCardWidget;
    }

    public final Object invoke() {
        this.LL.hide();
        return Unit.LIZ;
    }
}
