package com.ss.android.ugc.aweme.account.login.passkey;

import X.00fM;
import X.02LM;
import X.063X;
import X.063x;
import X.063z;
import X.0t43;
import X.C031L;
import X.C047M;
import X.C1645814Jn;
import Y.ACListenerS88S0200000_29_I1;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class RecoveryPasskeyUpsellFragment extends BasePasskeySetUpFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSA0IStiHELIOSOS4gOy4pMGEBLSYjPyohMRUtOjw4LTwZOTw2JCkKOy40JSAiPQ==";

    public final void RZ(int i) {
        063X r3 = new 063X();
        String enterFrom = getEnterFrom();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", enterFrom, r2);
        r3.LJI("enter_method", getEnterMethod(), r2);
        r3.LIZJ(i, "result");
        C047M.LJIIZILJ("acctrecover_add_login_method_show", r3.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.account.login.passkey.BasePasskeySetUpFragment, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final C1645814Jn nZ() {
        C1645814Jn c1645814JnNZ = super.nZ();
        02LM activity = getActivity();
        if (activity != null) {
            ImageView imageView = (ImageView) this.LLLLJ.getValue();
            if (imageView != null) {
                0t43 r1 = new 0t43();
                r1.LIZ = 2130968743;
                imageView.setImageDrawable(r1.LIZ(imageView.getContext()));
            }
            TextView textView = (TextView) this.LLLLJI.getValue();
            if (textView != null) {
                textView.setText(activity.getString(2131824820));
            }
            NZ(2130774565, 2131824813);
            NZ(2130774420, 2131824815);
            NZ(2130774900, 2131824814);
            View view = (View) this.LLLLLILLIL.getValue();
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            View view2 = (View) this.LLLLLJIL.getValue();
            if (view2 != null) {
                00fM.LJLLILLLL(0, view2);
            }
            TextView textView2 = (TextView) this.LLLLLJIL.getValue();
            if (textView2 != null) {
                textView2.setText(activity.getString(2131824818));
            }
            C031L c031l = (C031L) this.LLLLLJIL.getValue();
            if (c031l != null) {
                00fM.d9(c031l, new ACListenerS88S0200000_29_I1(this, activity, 10));
            }
            c1645814JnNZ.LJIIL = false;
            c1645814JnNZ.LIZ = " ";
            c1645814JnNZ.LJFF = false;
            c1645814JnNZ.LIZLLL = activity.getString(2131824812);
        }
        return c1645814JnNZ;
    }
}
