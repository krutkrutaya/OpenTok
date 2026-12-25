package com.ss.android.ugc.aweme.account.login.twostep;

import X.00fM;
import X.01V9;
import X.02y4;
import X.04Ae;
import X.1SOz;
import X.C0294039z;
import X.C02zF;
import X.C02zH;
import X.C031L;
import X.C14H6;
import X.C14K3;
import X.C14L4;
import X.C14N3;
import X.C14P8;
import X.C1622214Al;
import X.C1639114Gy;
import X.C1645814Jn;
import X.C1647314Kc;
import X.C1650914Lm;
import X.C1907815Mh;
import Y.ACListenerS108S0100000_29_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.CompoundButton;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.keva.Keva;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TwoStepVerifySmsFor2046Fragment extends InputCodeFragmentV2 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSA0IStiHELIOSPTg8OzEpOWEHPyofPSojHiA+ICkqGyg/DyAhenV4fwkhKSIhLCEn";
    public C0294039z LLLLZLLIL;
    public C031L LLLLZLLLI;
    public ConstraintLayout LLLZ;
    public final C02zH LLLZI = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 249));
    public final C02zH LLLZIIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 248));
    public final C02zH LLLZIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 247));
    public final C02zH LLLZL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 250));
    public final C02zH LLLZLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 252));
    public final C02zH LLLZLZ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 251));
    public String LLLZZ;

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void A00(String str, String str2) {
        KeyboardUtils.LIZIZ(n00());
        this.LLLZZ = str;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void C00() {
        KeyboardUtils.LIZIZ(n00());
        L00("resend").LJIJ();
    }

    public final C0294039z F00() {
        01V9 r1 = this.LLLLZLLIL;
        if (r1 == null) {
            View view = getView();
            r1 = view != null ? view.findViewById(2131367272) : null;
            this.LLLLZLLIL = (C0294039z) r1;
        }
        return (C0294039z) r1;
    }

    public final C031L G00() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLLLZLLLI;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131383576) : null;
            this.LLLLZLLLI = (C031L) appCompatTextViewFindViewById;
        }
        return (C031L) appCompatTextViewFindViewById;
    }

    public final String H00() {
        return (String) this.LLLZL.getValue();
    }

    public final 1SOz L00(String str) {
        return C1622214Al.LJJIJ(this, this, _UrlKt.FRAGMENT_ENCODE_SET, SY(), XY(), _UrlKt.FRAGMENT_ENCODE_SET, str, (HashMap) this.LLLZLZ.getValue()).LJI(new C1907815Mh(this, 29));
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void LJJLJLI() {
        C14N3.LJIIZILJ(getEnterFrom(), getEnterMethod(), H00(), "sms");
        super.LJJLJLI();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void clearFromXmlViewCache() {
        super.clearFromXmlViewCache();
        this.LLLLZLLIL = null;
        this.LLLLZLLLI = null;
        this.LLLZ = null;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final C1639114Gy d00() {
        C1639114Gy c1639114Gy = new C1639114Gy();
        c1639114Gy.LIZ = (String) this.LLLZI.getValue();
        c1639114Gy.LIZIZ = true;
        c1639114Gy.LJ = false;
        c1639114Gy.LJFF = false;
        c1639114Gy.LJI = true;
        return c1639114Gy;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final C1645814Jn nZ() {
        C1645814Jn c1645814Jn = new C1645814Jn(null, null, false, null, null, false, null, false, null, false, false, null, false, null, null, null, null, 134217727);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getString(2131851182));
        sbLIZ.append('\n');
        sbLIZ.append(getString(2131830374));
        c1645814Jn.LJIIIIZZ = 02y4.LIZIZ(sbLIZ);
        c1645814Jn.LJIIIZ = C14H6.LIZIZ(C14H6.LIZLLL(getString(2131830373, new Object[]{this.LLLZI.getValue()}), new String[]{this.LLLZI.getValue()}, 52), getContext(), 2131100665, this.LLLZI.getValue());
        c1645814Jn.LIZ = " ";
        c1645814Jn.LJIIL = false;
        c1645814Jn.LIZ = getString(2131863564);
        c1645814Jn.LJIIIIZZ = getString(2131863567);
        c1645814Jn.LJIIL = false;
        c1645814Jn.LJIIJJI = getEnterFrom();
        return c1645814Jn;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void onCreate(Bundle bundle) {
        C14K3 c14k3;
        C14N3.LJIJI(getEnterFrom(), getEnterMethod(), H00(), "sms");
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            00fM.LJJIL("page", "twosv_login", arguments);
        }
        C1647314Kc c1647314KcLIZ = C14L4.LIZ(getActivity(), (String) this.LLLZI.getValue(), SY());
        if (c1647314KcLIZ == null || (c14k3 = c1647314KcLIZ.LIZ) == null || !c14k3.LIZIZ()) {
            L00("auto_system").LJIJ();
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final void onDestroyView() {
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    /* JADX WARN: Type inference failed for: r2v6, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.031L, android.view.View, android.widget.TextView] */
    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onViewCreated(View view, Bundle bundle) {
        Activity activityLIZ;
        TextView textView;
        super.onViewCreated(view, bundle);
        C14H6.LIZ(getContext(), F00());
        F00().setChecked(TwoStepAuthApi.LJII());
        00fM.H7(F00(), new CompoundButton.OnCheckedChangeListener() { // from class: X.14Gc
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                Keva.getRepo("two_step_verification").storeBoolean("ask_next_time", z);
            }
        });
        if (((List) this.LLLZIIL.getValue()) == null || !(!r0.isEmpty())) {
            00fM.LLLLLZIL(b00(), 8);
        } else {
            ?? B00 = b00();
            if (B00 != 0) {
                B00.setText(2131823332);
                00fM.LLLLLZIL((TuxTextView) B00, 0);
                00fM.q9((TuxTextView) B00, new ACListenerS108S0100000_29_I1(this, 82));
            }
        }
        G00().setEnabled(true);
        00fM.d9(G00(), new ACListenerS108S0100000_29_I1(this, 83));
        00fM.L7(new ACListenerS108S0100000_29_I1(view, 84), view);
        s00().getPinField().setDimOnComplete(false);
        ?? G00 = G00();
        if (G00 != 0) {
            G00.setEnabled(false);
            G00.setText(getString(2131828720));
            if (C14P8.LIZ()) {
                C14H6.LIZJ(G00, G00.getContext(), 2131100602, 2131100627);
            }
        }
        Context context = getContext();
        if (context != null && (activityLIZ = 04Ae.LIZ(context)) != null && (textView = (TextView) activityLIZ.findViewById(2131377199)) != null) {
            textView.setTextColor(C1650914Lm.LIZ(getContext()));
        }
        View view2 = this.LLLZ;
        if (view2 == null) {
            View view3 = getView();
            View viewFindViewById = view3 != null ? view3.findViewById(2131367265) : null;
            this.LLLZ = (ConstraintLayout) viewFindViewById;
            view2 = viewFindViewById;
        }
        00fM.b8((ConstraintLayout) view2, new ACListenerS108S0100000_29_I1(this, 85));
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final int u00() {
        return 48;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final int xZ() {
        return 2131558967;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void z00(CharSequence charSequence) {
        G00().setEnabled(charSequence != null && charSequence.length() == 6);
    }
}
