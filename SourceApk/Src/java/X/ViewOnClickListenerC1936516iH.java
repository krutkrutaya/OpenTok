package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.SubscriptionPrivilegeDetailFragment;

/* renamed from: X.16iH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ViewOnClickListenerC1936516iH implements View.OnClickListener {
    public final /* synthetic */ SubscriptionPrivilegeDetailFragment LL;

    public ViewOnClickListenerC1936516iH(SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment) {
        this.LL = subscriptionPrivilegeDetailFragment;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment = this.LL;
        String strLJIJI = 050n.LJIJI(2131847702);
        if (subscriptionPrivilegeDetailFragment.isAdded()) {
            0zNM.LIZ(subscriptionPrivilegeDetailFragment.getParentFragmentManager(), strLJIJI);
        }
        SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment2 = this.LL;
        if (subscriptionPrivilegeDetailFragment2 != null) {
            subscriptionPrivilegeDetailFragment2.kZ(C1935616i8.LIZ(5).LIZ, 02y9.LJII());
        }
    }
}
