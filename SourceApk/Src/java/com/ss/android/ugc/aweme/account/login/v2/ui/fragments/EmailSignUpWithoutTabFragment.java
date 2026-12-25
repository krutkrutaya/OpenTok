package com.ss.android.ugc.aweme.account.login.v2.ui.fragments;

import X.00fM;
import X.02LM;
import X.02y4;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.0CBc;
import X.0tSp;
import X.AnonymousClass0311;
import X.C02zF;
import X.C02zH;
import X.C034G;
import X.C051903Iq;
import X.C052003Ir;
import X.C14GP;
import X.C14IH;
import X.C14K3;
import X.C14KH;
import X.C14L4;
import X.C14MV;
import X.C14OP;
import X.C1622214Al;
import X.C1622914As;
import X.C1627814Cp;
import X.C1637014Gd;
import X.C1645814Jn;
import X.C1647314Kc;
import X.C1666014Rh;
import X.C1817214uj;
import X.EnumC1635414Fn;
import Y.ACListenerS108S0100000_29_I1;
import Y.ARunnableS77S0100000_28_I1;
import Y.AfS44S1100000_29_I1;
import android.os.Bundle;
import android.text.Editable;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.account.login.v2.base.AvailableWaysViewModel;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EmailSignUpWithoutTabFragment extends EmailSignUpFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSA0IStiP319HELIOSPSxiLz0yLygpJzsgZgAhKCY/GywrJxojHyw4ISAmPBEtKwkhKSIhLCEn";
    public View LLLLLLZ;
    public final C02zH LLLLLLZZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(89));

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.EmailSignUpFragment
    public final void NZ() {
        String string;
        C14K3 c14k3;
        C034G inputBox;
        AnonymousClass0311 anonymousClass0311;
        Editable editableLLLLII;
        if (!AccountLoginSignupUnificationExperiment.LJFF()) {
            super.NZ();
            return;
        }
        0tSp r0 = QZ();
        if (r0 == null || (inputBox = r0.getInputBox()) == null || (anonymousClass0311 = inputBox.LLLIIL) == null || (editableLLLLII = C052003Ir.LLLLII(anonymousClass0311, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk1PEpk5Z4F7WzzjzzRSEqAB37ynHWIjuyQuGOZ7lRUPAcwHIfvvWyWRq/Cu9DO972akh2FxiCu7tM6fgBZZvFrRpW3Q==", null))) == null || (string = editableLLLLII.toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C14GP.LJIJI(this, string);
        C1647314Kc c1647314KcLIZ = C14L4.LIZ(getActivity(), string, EnumC1635414Fn.EMAIL_OTP_SIGNUP);
        if (c1647314KcLIZ != null && (c14k3 = c1647314KcLIZ.LIZ) != null && c14k3.LIZIZ()) {
            bJ(YZ(string, false));
            return;
        }
        Map<String, String> mapMY = MY();
        mapMY.put("use_passport_ticket", "1");
        mapMY.put("scene", "3");
        C1622214Al.LJJIIJZLJL(this, this, string, 16, "click_continue", mapMY, null, null, null, null, 960).LJIIIZ(new AfS44S1100000_29_I1(this, string, 7)).LJIJ();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.EmailSignUpFragment, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, X.C14XW
    public final void SI() {
        super.SI();
        Bundle arguments = getArguments();
        if (arguments == null || !arguments.getBoolean("show_from_hl_signup_consent", false)) {
            return;
        }
        if (!(AccountLoginSignupUnificationExperiment.LJFF() && AccountLoginSignupUnificationExperiment.LJ().hideSignupTOSWhenKeyboardShow) && AccountLoginSignupUnificationExperiment.LJFF() && AccountLoginSignupUnificationExperiment.LJ().removeEmailSuffixWhenShowTos) {
            View viewFindViewById = this.LLLLL;
            if (viewFindViewById == null) {
                View view = getView();
                viewFindViewById = view != null ? view.findViewById(2131379042) : null;
                this.LLLLL = (RecyclerView) viewFindViewById;
            }
            RecyclerView recyclerView = (RecyclerView) viewFindViewById;
            if (recyclerView != null) {
                00fM.LLILZIL(recyclerView, 8);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0045  */
    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.EmailSignUpFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void VZ(boolean r9) {
        /*
            r8 = this;
            android.view.View r1 = r8.LLLLLLZ
            if (r1 != 0) goto L13
            android.view.View r1 = r8.getView()
            if (r1 == 0) goto L47
            r0 = 2131371983(0x7f0a27cf, float:1.8364016E38)
            android.view.View r1 = r1.findViewById(r0)
        L11:
            r8.LLLLLLZ = r1
        L13:
            boolean r0 = com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment.LJFF()
            if (r0 != 0) goto L45
            java.lang.Class<com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService> r2 = com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService.class
            r3 = 0
            r6 = 14
            r7 = 0
            r4 = r3
            r5 = r3
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r2, r3, r4, r5, r6, r7)
            com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService r0 = (com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService) r0
            r2 = 1
            if (r0 == 0) goto L45
            boolean r0 = r0.LJII()
            if (r0 != r2) goto L45
            if (r9 != 0) goto L45
        L32:
            boolean r3 = r8.zZ()
            java.lang.String r4 = r8.QY()
            java.lang.String r5 = r8.LLLLLLLZIL
            r6 = 0
            r7 = 1
            X.039z r0 = X.C14DQ.LIZ(r1, r2, r3, r4, r5, r6, r7)
            r8.LLLJ = r0
            return
        L45:
            r2 = 0
            goto L32
        L47:
            r1 = 0
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.v2.ui.fragments.EmailSignUpWithoutTabFragment.VZ(boolean):void");
    }

    public final void XZ(0CBc r5) {
        Pair pairLIZIZ = C1666014Rh.LIZIZ();
        String str = (String) pairLIZIZ.getFirst();
        int iIntValue = ((Number) pairLIZIZ.getSecond()).intValue();
        r5.LIZJ("3d_entry_source", "email_signup");
        r5.LIZJ("login_signup", "signup");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("phone,");
        sbLIZ.append(str);
        r5.LIZJ("panel_item_list", 02y4.LIZIZ(sbLIZ));
        r5.LIZ(iIntValue + 1, "panel_item_count");
        Set<String> set = C1817214uj.LIZ;
        r5.LIZJ("age_gate_status", C1627814Cp.LIZ() ? "not_passed_before_entry" : "passed_before_entry");
    }

    public final Bundle YZ(String str, boolean z) {
        Bundle arguments = getArguments();
        if (arguments == null) {
            arguments = new Bundle();
        }
        if (C1622914As.LIZIZ(str)) {
            arguments.putInt("next_page", C14IH.EMAIL_LINK_LOGIN_OR_SIGNUP.getValue());
        } else {
            arguments.putInt("next_page", C14IH.EMAIL_OTP_SIGN_UP_UNIFIED.getValue());
        }
        arguments.putInt("current_scene", EnumC1635414Fn.EMAIL_OTP_SIGNUP.getValue());
        arguments.putBoolean("code_sent", z);
        00fM.LJJIJIIJI(arguments, "get_available_ways_approach", new AvailableWaysViewModel.GetAvailableWayType(false, false));
        return arguments;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.EmailSignUpFragment, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, X.C14XW
    public final void Z0() {
        super.Z0();
        if (AccountLoginSignupUnificationExperiment.LJFF()) {
            C14OP.LJIJJ(getArguments(), "tt_account_login_sign_page_keyboard_dismiss", new AwS550S0100000_29_I1(this, 108));
        }
    }

    public final void b00() {
        C14IH c14ihOY = OY();
        C14IH c14ih = C14IH.INPUT_PHONE_SIGN_UP;
        if (c14ihOY == c14ih || OY() == C14IH.PHONE_SMS_SIGN_UP) {
            02LM activity = getActivity();
            if (activity != null) {
                activity.onBackPressed();
                return;
            }
            return;
        }
        Bundle arguments = getArguments();
        if (arguments == null) {
            arguments = new Bundle();
        }
        arguments.putInt("next_page", c14ih.getValue());
        bJ(arguments);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.EmailSignUpFragment, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void clearFromXmlViewCache() {
        super.clearFromXmlViewCache();
        this.LLLLLLZ = null;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.EmailSignUpFragment, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final C1645814Jn nZ() {
        C1645814Jn c1645814Jn = new C1645814Jn(null, null, false, null, null, false, null, false, null, false, false, null, false, null, null, null, null, 134217727);
        c1645814Jn.LIZ = " ";
        c1645814Jn.LJIIL = false;
        c1645814Jn.LIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        c1645814Jn.LJFF = true;
        c1645814Jn.LJIIIIZZ = getString(AccountLoginSignupUnificationExperiment.LJFF() ? 2131864182 : 2131863551);
        c1645814Jn.LJIIJ = true;
        c1645814Jn.LJIILJJIL = true;
        c1645814Jn.LJIILL = ((Boolean) this.LLLLLLZZ.getValue()).booleanValue();
        c1645814Jn.LJIJI = new C14KH(null, C1637014Gd.LIZ(true), C1637014Gd.LIZIZ(true), null, 9);
        return c1645814Jn;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (AccountLoginSignupUnificationExperiment.LJFF()) {
            C14OP.LJIJJ(getArguments(), "tt_account_login_email_sign_page_enter", new AwS550S0100000_29_I1(this, 109));
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.EmailSignUpFragment, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final void onDestroyView() {
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.EmailSignUpFragment, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (!((Boolean) this.LLLLLLZZ.getValue()).booleanValue()) {
            C034G inputBox = QZ().getInputBox();
            inputBox.LJIIJ();
            HandlerHook.viewPostDelay(inputBox, new ARunnableS77S0100000_28_I1(inputBox, 7), 500L);
        }
        VZ(this.LLLLLLIL);
        Bundle arguments = getArguments();
        if (arguments != null && arguments.getBoolean("show_from_hl_signup_consent", false)) {
            C14MV.LIZ.getClass();
            C14MV.LIZ(view, this);
        }
        if (AccountLoginSignupUnificationExperiment.LJFF()) {
            Bundle arguments2 = getArguments();
            if (arguments2 != null) {
                00fM.LJJIL("login_signup", "signup", arguments2);
            }
            if (!((Boolean) this.LLLLLLZZ.getValue()).booleanValue()) {
                SI();
            }
            View viewFindViewById = view.findViewById(2131368944);
            if (viewFindViewById != null) {
                05Ch.LJIIIZ(viewFindViewById, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(24))), (Integer) null, (Integer) null, false, 29);
            }
            ?? r2 = (TuxTextView) view.findViewById(2131371984);
            if (r2 != 0) {
                00fM.LLLLLZIL((TuxTextView) r2, 0);
                if (AccountLoginSignupUnificationExperiment.LJI()) {
                    r2.setText(getString(2131823352));
                }
                00fM.q9((TuxTextView) r2, new ACListenerS108S0100000_29_I1(this, HttpStatusCodesKt.HTTP_PROCESSING));
            }
            0tSp r0 = QZ();
            if (r0 != null) {
                r0.getInputBox().setSizeVariant(-1);
            }
            View viewFindViewById2 = view.findViewById(2131371980);
            if (viewFindViewById2 != null) {
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(16));
                05Ch.LJIIIZ(viewFindViewById2, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(iLIZJ), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(iLIZJ2), false, 16);
            }
            TuxTextView tuxTextView = (TuxTextView) view.findViewById(2131371979);
            if (tuxTextView != null) {
                tuxTextView.setTuxFont(51);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.EmailSignUpFragment, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final int xZ() {
        return 2131559084;
    }
}
