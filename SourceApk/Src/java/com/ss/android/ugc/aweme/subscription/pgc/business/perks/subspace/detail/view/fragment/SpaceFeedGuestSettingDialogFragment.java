package com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.view.fragment;

import X.00fM;
import Y.ACListenerS109S0100000_30_I1;
import android.os.Bundle;
import android.view.View;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.vm.SubSpaceFeedVM;
import com.ss.android.ugc.aweme.subscription.pgc.commonui.sheet.SubscriptionBaseSheet;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SpaceFeedGuestSettingDialogFragment extends SubscriptionBaseSheet {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY5KzwwOiw8PSY8Jms8Lix9KjA/ICE2OzZiOSohIzZiOjoxOzHELIOSUtKip9LCA4KCY/ZjMlLDh9LjctLiI2JjFiGj8yKyAKLCo3DzApOjsALTE4ICE0DCwtJSA0DjctLiI2JjE=";
    public LinearLayout LLLFZ;
    public SubSpaceFeedVM LLLI;

    @Override // com.ss.android.ugc.aweme.subscription.pgc.commonui.sheet.SubscriptionBaseSheet
    public final int VY() {
        return 2131566519;
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.commonui.sheet.SubscriptionBaseSheet
    public final void onDestroyView() {
        super.onDestroyView();
        this.LLLFZ = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        View viewFindViewById = this.LLLFZ;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131372648) : null;
            this.LLLFZ = (LinearLayout) viewFindViewById;
        }
        00fM.U7((LinearLayout) viewFindViewById, new ACListenerS109S0100000_30_I1(this, 135));
    }
}
