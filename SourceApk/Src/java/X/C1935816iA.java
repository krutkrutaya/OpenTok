package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.SubscriptionPrivilegeDetailFragment;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.16iA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1935816iA extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SubscriptionPrivilegeDetailFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1935816iA(SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment) {
        super(0);
        this.LL = subscriptionPrivilegeDetailFragment;
    }

    public final Object invoke() {
        SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment = this.LL;
        if (subscriptionPrivilegeDetailFragment != null) {
            subscriptionPrivilegeDetailFragment.kZ(C1935616i8.LIZ(5).LIZ, 02y8.LJ(new Pair("is_perks_rare", "1")));
        }
        return Unit.LIZ;
    }
}
