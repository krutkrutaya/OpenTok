package com.ss.android.ugc.aweme.account.login.twostep;

import X.00fM;
import X.01V9;
import X.04Ae;
import X.06J4;
import X.0PLr;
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
import Y.AfS138S0100000_29_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TwoStepVerifyEmailFor2046Fragment extends InputCodeFragmentV2 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSA0IStiPTHELIOSg8OzEpOWEHPyofPSojHiA+ICkqDSgtICMVJzd+eXtlDjctLiI2JjE=";
    public C0294039z LLLLZLLIL;
    public C031L LLLLZLLLI;
    public ConstraintLayout LLLZ;
    public final C02zH LLLZI = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 243));
    public final C02zH LLLZIIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 245));
    public final C02zH LLLZIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 244));
    public final C02zH LLLZL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 242));
    public final C02zH LLLZLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 246));
    public String LLLZLZ;

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void A00(String str, String str2) {
        KeyboardUtils.LIZIZ(n00());
        this.LLLZLZ = str;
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
        return (String) this.LLLZIIL.getValue();
    }

    public final 1SOz L00(String str) {
        return C1622214Al.LJJIIJZLJL(this, this, getEmail(), 6, str, (Map) this.LLLZLL.getValue(), null, null, null, null, 960).LJI(new C1907815Mh(this, 28));
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void LJJLJLI() {
        C14N3.LJIIZILJ(getEnterFrom(), getEnterMethod(), H00(), "email");
        super.LJJLJLI();
    }

    public final void O00(String str, String str2) {
        this.LLLZLZ = str;
        G00().setEnabled(false);
        G00().setLoading(true);
        C14N3.LJIIJJI(getEnterFrom(), getEnterMethod(), H00(), "email", F00().isChecked());
        String enterFrom = getEnterFrom();
        String str3 = this.LLLZLZ;
        if (str3 == null) {
            str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C1622214Al.LJII(enterFrom, this, this, _UrlKt.FRAGMENT_ENCODE_SET, str3, 6, (Map) this.LLLZLL.getValue(), str2, t00(), new AwS550S0100000_29_I1(this, 89)).LJIIIZ(new AfS138S0100000_29_I1(this, 37)).LJI(new C1907815Mh(this, 5)).LJIJ();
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
        c1639114Gy.LIZ = getEmail();
        c1639114Gy.LIZIZ = false;
        c1639114Gy.LJ = false;
        c1639114Gy.LJFF = false;
        c1639114Gy.LJI = true;
        return c1639114Gy;
    }

    public final String getEmail() {
        return (String) this.LLLZI.getValue();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final C1645814Jn nZ() {
        C1645814Jn c1645814Jn = new C1645814Jn(null, null, false, null, null, false, null, false, null, false, false, null, false, null, null, null, null, 134217727);
        c1645814Jn.LJIIL = true;
        c1645814Jn.LIZ = getString(2131863564);
        c1645814Jn.LJIIIIZZ = getString(2131823355);
        c1645814Jn.LJIIIZ = C14H6.LIZIZ(C14H6.LIZLLL(getString(06J4.LIZIZ(1, 2131836013, 2131836014), new Object[]{getEmail()}), new String[]{getEmail()}, 52), getContext(), 2131100665, getEmail());
        c1645814Jn.LJIIJJI = getEnterFrom();
        return c1645814Jn;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void onCreate(Bundle bundle) {
        C14K3 c14k3;
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            00fM.LJJIL("page", "twosv_login", arguments);
        }
        C1647314Kc c1647314KcLIZ = C14L4.LIZ(getActivity(), getEmail(), SY());
        if (c1647314KcLIZ == null || (c14k3 = c1647314KcLIZ.LIZ) == null || !c14k3.LIZIZ()) {
            L00("auto_system").LJIJ();
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final void onDestroyView() {
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    /* JADX WARN: Type inference failed for: r2v7, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.031L, android.view.View, android.widget.TextView] */
    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onViewCreated(View view, Bundle bundle) {
        Activity activityLIZ;
        TextView textView;
        super.onViewCreated(view, bundle);
        C14N3.LJIJI(getEnterFrom(), getEnterMethod(), H00(), "email");
        C14H6.LIZ(getContext(), F00());
        F00().setChecked(TwoStepAuthApi.LJII());
        00fM.H7(F00(), 0PLr.LL);
        if (!((List) this.LLLZIL.getValue()).isEmpty()) {
            ?? B00 = b00();
            if (B00 != 0) {
                B00.setText(2131823332);
                00fM.LLLLLZIL((TuxTextView) B00, 0);
                00fM.q9((TuxTextView) B00, new ACListenerS108S0100000_29_I1(this, 78));
            }
        } else {
            00fM.LLLLLZIL(b00(), 8);
        }
        00fM.d9(G00(), new ACListenerS108S0100000_29_I1(this, 79));
        00fM.L7(new ACListenerS108S0100000_29_I1(view, 80), view);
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
        00fM.b8((ConstraintLayout) view2, new ACListenerS108S0100000_29_I1(this, 81));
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
