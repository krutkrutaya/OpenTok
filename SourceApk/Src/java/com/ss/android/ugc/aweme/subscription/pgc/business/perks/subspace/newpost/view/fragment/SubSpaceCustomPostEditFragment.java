package com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.newpost.view.fragment;

import X.00fM;
import X.0311;
import X.05Bb;
import X.10z0;
import X.C1973816oI;
import X.C2040516z3;
import X.EnumC1943816jS;
import Y.ACListenerS109S0100000_30_I1;
import Y.ARunnableS76S0100000_27_I1;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.newpost.vm.SubSpaceNewPostVM;
import com.ss.android.ugc.aweme.subscription.pgc.commonui.sheet.SubscriptionBaseSheet;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubSpaceCustomPostEditFragment extends SubscriptionBaseSheet {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY5KzwwOiw8PSY8Jms8Lix9KjA/ICE2OzZiOSohIzZiOjoxHELIOSOzUtKip9JiA7OSAgPGs6ICokZiM+KCg+LSs4ZxwmKhY8KCw2CzA/PSA+GCo/PQo3ITEKOy40JSAiPQ==";
    public final int LLLFZ = 2131566542;
    public final float LLLI = 0.5f;
    public final int LLLII = 375;
    public final boolean LLLIIII = true;
    public TextView LLLIIIIL;
    public TextView LLLIIIL;
    public 0311 LLLIIL;
    public SubSpaceNewPostVM LLLIILIL;

    @Override // com.ss.android.ugc.aweme.subscription.pgc.commonui.sheet.SubscriptionBaseSheet
    public final int VY() {
        return this.LLLFZ;
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.commonui.sheet.SubscriptionBaseSheet
    public final Integer ZY() {
        return Integer.valueOf(this.LLLII);
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.commonui.sheet.SubscriptionBaseSheet
    public final float bZ() {
        return this.LLLI;
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.commonui.sheet.SubscriptionBaseSheet
    public final boolean dZ() {
        return this.LLLIIII;
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.commonui.sheet.SubscriptionBaseSheet
    public final C2040516z3 gZ() {
        return new C2040516z3(EnumC1943816jS.CONTENT_FIT, 0.0f, 0.0f, 05Bb.LIZJ(getResources().getDisplayMetrics().density * 212.0f), this.LLJZIJLIL, this.LLL, ZY(), 294);
    }

    public final 0311 iZ() {
        View viewFindViewById = this.LLLIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131369666) : null;
            this.LLLIIL = (0311) viewFindViewById;
        }
        return (0311) viewFindViewById;
    }

    public final TextView jZ() {
        View viewFindViewById = this.LLLIIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131399292) : null;
            this.LLLIIIL = (TextView) viewFindViewById;
        }
        return (TextView) viewFindViewById;
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.commonui.sheet.SubscriptionBaseSheet
    public final void onDestroyView() {
        super.onDestroyView();
        this.LLLIIIIL = null;
        this.LLLIIIL = null;
        this.LLLIIL = null;
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        C1973816oI.LIZ().LIZJ("sub_space_new_post");
        super.onDismiss(dialogInterface);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        View viewFindViewById = this.LLLIIIIL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131396205) : null;
            this.LLLIIIIL = (TextView) viewFindViewById;
        }
        TextView textView = (TextView) viewFindViewById;
        if (textView != null) {
            textView.setText("0/300");
        }
        TextView textViewJZ = jZ();
        if (textViewJZ != null) {
            textViewJZ.setEnabled(false);
        }
        0311 r1 = iZ();
        if (r1 != null) {
            r1.setText("");
        }
        C1973816oI.LIZ().LIZJ("sub_space_new_post");
        0311 r2 = iZ();
        if (r2 != null) {
            r2.addTextChangedListener(new 10z0(this, 7));
        }
        0311 r0 = iZ();
        if (r0 != null) {
            r0.requestFocus();
        }
        0311 r3 = iZ();
        if (r3 != null) {
            HandlerHook.viewPostDelay(r3, new ARunnableS76S0100000_27_I1(this, 133), 100L);
        }
        TextView textViewJZ2 = jZ();
        if (textViewJZ2 != null) {
            00fM.W7(textViewJZ2, new ACListenerS109S0100000_30_I1(this, 183));
        }
    }
}
