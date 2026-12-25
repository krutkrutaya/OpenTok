package com.ss.android.ugc.aweme.detail.panel;

import X.00fM;
import X.03om;
import X.057r;
import X.C060E;
import Y.ACListenerS116S0100000_37_I1;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public abstract class CreateButtonPanel extends DetailFragmentPanel {
    public static final /* synthetic */ int W0 = 0;
    public View U0;
    public RelativeLayout V0;

    public final void Kq2() {
        View viewFindViewById;
        Activity activity = ((057r) this).activity;
        if (activity == null || activity.isFinishing() || getFragment() == null || this.V0 != null) {
            return;
        }
        ViewGroup viewGroup = (ViewGroup) getFragment().getView();
        RelativeLayout relativeLayout = new RelativeLayout(getContext());
        this.V0 = relativeLayout;
        viewGroup.addView(relativeLayout, new ViewGroup.LayoutParams(-1, -1));
        View viewY0 = Y0(this.V0);
        this.U0 = viewY0;
        if (viewY0 != null && (viewFindViewById = viewY0.findViewById(2131365280)) != null) {
            00fM.L7(new ACListenerS116S0100000_37_I1(this, 57), viewFindViewById);
        }
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -2);
        layoutParams.addRule(12);
        this.V0.addView(this.U0, layoutParams);
    }

    public abstract void W0(View view);

    public abstract View Y0(RelativeLayout relativeLayout);

    public final void v() {
        super.v();
        View view = this.U0;
        if (view != null) {
            Context context = view.getContext();
            RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) this.U0.getLayoutParams();
            int iLIZJ = 03om.LJIILJJIL;
            if (iLIZJ == 0) {
                iLIZJ = (int) C060E.LIZJ(58.0f, context);
            }
            layoutParams.height = iLIZJ;
            00fM.U5(this.U0, layoutParams);
        }
    }
}
