package com.ss.android.ugc.aweme.account.bind;

import X.00fM;
import X.02LM;
import X.05Ch;
import X.063X;
import X.063x;
import X.063z;
import X.C02zF;
import X.C02zH;
import X.C047M;
import X.C14N3;
import X.C1645814Jn;
import X.C1650914Lm;
import X.C220891KYf;
import X.EnumC1635414Fn;
import Y.ACListenerS108S0100000_29_I1;
import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class BindTOTPFragment extends BaseI18nLoginFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvHELIOSKiAmJjFiKyY9LGsOICE3HAoYGQkhKSIhLCEn";
    public String LLLLILI;
    public Integer LLLLJ;
    public boolean LLLLJI;
    public final C02zH LLLLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 64));

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void JZ() {
    }

    public final boolean NZ() {
        Bundle arguments = getArguments();
        return arguments != null && arguments.getInt("progress", -1) >= 0;
    }

    public final boolean QZ() {
        Integer num = this.LLLLJ;
        return num != null && num.intValue() == EnumC1635414Fn.UPDATE_TOTP.getValue();
    }

    @Override // X.AnonymousClass1495
    public final void We(int i, String str) {
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void dZ() {
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final C1645814Jn nZ() {
        C1645814Jn c1645814Jn = new C1645814Jn(null, null, false, null, null, false, null, false, null, false, false, null, false, null, null, null, null, 134217727);
        c1645814Jn.LIZ = getString(NZ() ? 2131863562 : 2131854987);
        boolean z = false;
        c1645814Jn.LJIIL = false;
        if (NZ() && !QZ()) {
            z = true;
        }
        c1645814Jn.LJI = z;
        return c1645814Jn;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final boolean onBackPressed() {
        if (!NZ() || QZ()) {
            super.onBackPressed();
            return false;
        }
        if (C1650914Lm.LIZJ(getActivity())) {
            return true;
        }
        super.onBackPressed();
        return false;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        this.LLLLJ = arguments != null ? Integer.valueOf(arguments.getInt("current_scene")) : null;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onViewCreated(View view, Bundle bundle) {
        TuxTextView tuxTextView;
        String string;
        super.onViewCreated(view, bundle);
        02LM activity = getActivity();
        TextView textView = activity != null ? (TextView) activity.findViewById(2131397388) : null;
        02LM activity2 = getActivity();
        C220891KYf c220891KYf = activity2 != null ? (C220891KYf) activity2.findViewById(2131397389) : null;
        02LM activity3 = getActivity();
        TextView textView2 = activity3 != null ? (TextView) activity3.findViewById(2131397390) : null;
        02LM activity4 = getActivity();
        TuxTextView tuxTextView2 = activity4 != null ? (TuxTextView) activity4.findViewById(2131400909) : null;
        02LM activity5 = getActivity();
        View viewFindViewById = activity5 != null ? activity5.findViewById(2131368986) : null;
        02LM activity6 = getActivity();
        View viewFindViewById2 = activity6 != null ? activity6.findViewById(2131383577) : null;
        if (textView != null) {
            textView.setText("1. " + getString(2131854986) + "\n\n2. " + getString(2131854983) + "\n\n3. " + getString(2131854984) + "\n\n4. " + getString(2131854985));
        }
        Bundle arguments = getArguments();
        if (arguments != null && (string = arguments.getString("totp_key_uri")) != null && c220891KYf != null) {
            c220891KYf.LIZ(string);
        }
        Bundle arguments2 = getArguments();
        String string2 = arguments2 != null ? arguments2.getString("totp_secret") : null;
        this.LLLLILI = string2;
        if (textView2 != null) {
            textView2.setText(string2);
        }
        if (QZ() && tuxTextView2 != null) {
            00fM.LLLLLZIL(tuxTextView2, 0);
        }
        String enterFrom = getEnterFrom();
        String str = (String) this.LLLLL.getValue();
        063X r7 = C14N3.LIZ();
        063z r5 = 063x.LIZ;
        r7.LJI("enter_from", enterFrom, r5);
        r7.LJI("popup_type", "totp", r5);
        r7.LJI("flow_type", str, r5);
        C047M.LJIIZILJ("twosv_totp_key_show", r7.LIZ);
        IZ(new ACListenerS108S0100000_29_I1(this, 41), viewFindViewById);
        IZ(new ACListenerS108S0100000_29_I1(this, 42), viewFindViewById2);
        if (NZ()) {
            02LM activity7 = getActivity();
            View viewFindViewById3 = activity7 != null ? activity7.findViewById(2131397389) : null;
            02LM activity8 = getActivity();
            if (activity8 != null && (tuxTextView = (TuxTextView) activity8.findViewById(2131384593)) != null) {
                00fM.LLLLLZIL(tuxTextView, 0);
            }
            if (viewFindViewById3 != null) {
                05Ch.LJIIIZ(viewFindViewById3, 0, 0, 0, 0, false, 16);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final int xZ() {
        return 2131558991;
    }
}
