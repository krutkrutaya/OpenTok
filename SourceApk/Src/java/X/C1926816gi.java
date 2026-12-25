package X;

import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.AbsPrivilegeDetailBaseFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.SubscriptionPrivilegeDetailFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16gi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C1926816gi extends 03Js implements Function1<0OxT, Unit> {
    public C1926816gi(SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment) {
        super(1, subscriptionPrivilegeDetailFragment, SubscriptionPrivilegeDetailFragment.class, "onSubscriptionStatusChanged", "onSubscriptionStatusChanged(Lcom/bytedance/android/livesdk/comp/api/subscription/status/SubscriptionStatus;)V", 0);
    }

    public final Object invoke(Object obj) {
        ((AbsPrivilegeDetailBaseFragment) ((02zp) this).receiver).pZ((0OxT) obj);
        return Unit.LIZ;
    }
}
