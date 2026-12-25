package com.bytedance.android.livesdk.comp.impl.subscription.legacy;

import X.00H0;
import X.00fM;
import X.C155110hJo;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.management.fragment.SubscriptionManagementFragmentV2;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PreviewSubscriptionSettingDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZzwmKjYvOyHELIOSYjPCwjJ2E/LSItKjZ9GDcpPyY2PxY5KzwwOiw8PSY8JhYpPTs6JiIIIC4/JyI=";
    public View LL;
    public int LLJJIJI;
    public String LLJJIJIIJIL = "";
    public String LLJJIJIL;

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567780);
        c155110hJo.LIZJ = 2131887731;
        c155110hJo.LJIIL = new ColorDrawable(0);
        c155110hJo.LJII = 80;
        c155110hJo.LJIIJ = -1;
        c155110hJo.LJI = 0.0f;
        return c155110hJo;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131384509) : null;
            this.LL = viewFindViewById;
        }
        00fM.L7(new View.OnClickListener() { // from class: X.0gfC
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                this.LL.dismissAllowingStateLoss();
            }
        }, viewFindViewById);
        if (this.LLJJIJI != 1) {
            Bundle bundle2 = new Bundle();
            00fM.LJJIL("enter_from", "live_take_page", bundle2);
            SubscriptionManagementFragmentV2 subscriptionManagementFragmentV2 = new SubscriptionManagementFragmentV2();
            subscriptionManagementFragmentV2.setArguments(bundle2);
            00H0 r0 = getChildFragmentManager().LJIIJ();
            r0.LIZIZ(2131374135, subscriptionManagementFragmentV2);
            r0.LJIIJ();
            return;
        }
        00H0 r5 = getChildFragmentManager().LJIIJ();
        String str = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        SubscribeInviteLetterFragment subscribeInviteLetterFragment = new SubscribeInviteLetterFragment();
        Bundle bundle3 = new Bundle();
        00fM.LJJIL("letter_enter_from", str, bundle3);
        00fM.LJJIL("letter_activity_id", str2, bundle3);
        subscribeInviteLetterFragment.setArguments(bundle3);
        r5.LIZIZ(2131374135, subscribeInviteLetterFragment);
        r5.LJIIJ();
    }
}
