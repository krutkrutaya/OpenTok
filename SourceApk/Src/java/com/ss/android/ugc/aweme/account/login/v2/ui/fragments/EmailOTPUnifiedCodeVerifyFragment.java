package com.ss.android.ugc.aweme.account.login.v2.ui.fragments;

import X.00fM;
import X.01V9;
import X.02LM;
import X.02y9;
import X.06BA;
import X.06J4;
import X.0CBc;
import X.0Uyl;
import X.C02zF;
import X.C02zH;
import X.C047M;
import X.C076403Sb;
import X.C081203Tx;
import X.C14CL;
import X.C14CO;
import X.C14CX;
import X.C14GP;
import X.C14H6;
import X.C14IH;
import X.C14OP;
import X.C1622214Al;
import X.C1639114Gy;
import X.C1644514Ja;
import X.C1645814Jn;
import X.C1907815Mh;
import X.EnumC1635414Fn;
import X.InterfaceC1646714Jw;
import Y.ACListenerS108S0100000_29_I1;
import Y.ACListenerS61S0300000_29_I1;
import Y.ARunnableS78S0100000_29_I1;
import Y.AfS138S0100000_29_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.account.experiment.AccountIncreasePasskeyUsageExperiment;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.account.login.utils.PhoneNumberUtil;
import com.ss.android.ugc.aweme.account.login.v2.base.AvailableWaysViewModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.AwS83S1200000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EmailOTPUnifiedCodeVerifyFragment extends InputCodeFragmentV2 implements InterfaceC1646714Jw, C14CO {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSA0IStiP319PSxiHELIOSLz0yLygpJzsgZgAhKCY/BxEcHCE6LiwpLQw8LCAaLD06LjwKOy40JSAiPQ==";
    public TuxTextView LLLLZLLIL;
    public final C02zH LLLLZLLLI = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 314));
    public final C02zH LLLZ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 315));
    public final C02zH LLLZI = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 316));
    public final String LLLZIIL = "email/username";
    public final C02zH LLLZIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 318));
    public final C02zH LLLZL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 310));
    public final C02zH LLLZLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 312));
    public final C02zH LLLZLZ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 313));
    public final C02zH LLLZZ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 311));
    public boolean LLLZZIL = true;
    public boolean LLZ;
    public View LLZIL;

    /* JADX WARN: Removed duplicated region for block: B:41:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00f1  */
    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void A00(java.lang.String r15, java.lang.String r16) {
        /*
            r14 = this;
            boolean r0 = com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment.LJFF()
            r3 = r14
            if (r0 == 0) goto L57
            X.14IH r1 = r3.XY()
            X.14IH r0 = X.C14IH.EMAIL_OTP_SIGN_UP_UNIFIED
            if (r1 == r0) goto L57
            android.os.Bundle r2 = r3.getArguments()
            kotlin.jvm.internal.AwS550S0100000_29_I1 r1 = new kotlin.jvm.internal.AwS550S0100000_29_I1
            r0 = 105(0x69, float:1.47E-43)
            r1.<init>(r3, r0)
            java.lang.String r0 = "tt_account_login_otp_page_checkbox_check"
            X.C14OP.LJIJJ(r2, r0, r1)
        L1f:
            r8 = r16
            if (r8 != 0) goto L55
            java.lang.String r11 = "code"
        L25:
            android.os.Bundle r1 = r3.getArguments()
            if (r1 == 0) goto L30
            java.lang.String r0 = "verify_method"
            X.00fM.LJJIL(r0, r11, r1)
        L30:
            boolean r0 = r3.F00()
            r5 = r15
            if (r0 == 0) goto L76
            java.lang.String r2 = r3.getEnterFrom()
            r3.getEnterMethod()
            r3.getEmail()
            java.lang.String r6 = r3.H00()
            X.14Fn r7 = r3.SY()
            kotlin.jvm.internal.AwS519S0100000_29_I1 r9 = new kotlin.jvm.internal.AwS519S0100000_29_I1
            r0 = 317(0x13d, float:4.44E-43)
            r9.<init>(r3, r0)
            r4 = r3
            X.C1622414An.LIZIZ(r2, r3, r4, r5, r6, r7, r8, r9)
            return
        L55:
            r11 = r8
            goto L25
        L57:
            boolean r0 = com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment.LJFF()
            if (r0 == 0) goto L1f
            X.14IH r1 = r3.XY()
            X.14IH r0 = X.C14IH.EMAIL_OTP_SIGN_UP_UNIFIED
            if (r1 != r0) goto L1f
            android.os.Bundle r2 = r3.getArguments()
            kotlin.jvm.internal.AwS550S0100000_29_I1 r1 = new kotlin.jvm.internal.AwS550S0100000_29_I1
            r0 = 106(0x6a, float:1.49E-43)
            r1.<init>(r3, r0)
            java.lang.String r0 = "tt_account_login_sign_otp_page_checkbox_check"
            X.C14OP.LJIJJ(r2, r0, r1)
            goto L1f
        L76:
            java.util.Map r2 = r3.MY()
            boolean r0 = r3.L00()
            if (r0 == 0) goto L89
            java.lang.String r1 = "passport_ticket"
            java.lang.String r0 = r3.H00()
            r2.put(r1, r0)
        L89:
            boolean r0 = com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment.LJFF()
            if (r0 == 0) goto Lc3
            android.os.Bundle r0 = r3.getArguments()
            if (r0 == 0) goto L98
            r3.MZ(r0)
        L98:
            boolean r0 = r3.LLZ
            if (r0 == 0) goto Lf1
            android.view.View r1 = r3.LLZIL
            if (r1 == 0) goto Lf1
            r0 = 2131371988(0x7f0a27d4, float:1.8364026E38)
            android.view.View r0 = r1.findViewById(r0)
            android.widget.CompoundButton r0 = (android.widget.CompoundButton) r0
            if (r0 == 0) goto Lf1
            boolean r1 = r0.isChecked()
            r0 = 1
            if (r1 != r0) goto Lf1
        Lb2:
            X.C14JO.LIZ = r0
            X.14IH r1 = r3.XY()
            X.14IH r0 = X.C14IH.EMAIL_OTP_SIGN_UP_UNIFIED
            if (r1 != r0) goto Lee
            java.lang.String r1 = "0"
        Lbe:
            java.lang.String r0 = "scene"
            r2.put(r0, r1)
        Lc3:
            boolean r0 = r3.L00()
            if (r0 == 0) goto Le9
            java.lang.String r8 = ""
        Lcb:
            boolean r0 = com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment.LJFF()
            if (r0 == 0) goto Le7
            r0 = 16
            java.lang.Integer r10 = java.lang.Integer.valueOf(r0)
        Ld7:
            java.lang.String r12 = r3.t00()
            r6 = r3
            r7 = r3
            r9 = r5
            r13 = r2
            X.1SPB r0 = X.C1622214Al.LJIIIZ(r6, r7, r8, r9, r10, r11, r12, r13)
            r0.LJIJ()
            return
        Le7:
            r10 = 0
            goto Ld7
        Le9:
            java.lang.String r8 = r3.getEmail()
            goto Lcb
        Lee:
            java.lang.String r1 = "1"
            goto Lbe
        Lf1:
            r0 = 0
            goto Lb2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.v2.ui.fragments.EmailOTPUnifiedCodeVerifyFragment.A00(java.lang.String, java.lang.String):void");
    }

    @Override // X.InterfaceC1646714Jw
    public final 0Uyl Af() {
        0Uyl r2 = new 0Uyl();
        r2.LIZIZ(2131842661);
        r2.LIZ(new AwS550S0100000_29_I1((InterfaceC1646714Jw) this, 129));
        return r2;
    }

    @Override // X.InterfaceC1646714Jw
    public final 0Uyl BA(BaseI18nLoginFragment baseI18nLoginFragment, String str) {
        0Uyl r2 = new 0Uyl();
        r2.LIZIZ(2131841985);
        r2.LIZ(new AwS83S1200000_29_I1(baseI18nLoginFragment, this, str, 4));
        return r2;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void C00() {
        if (AccountLoginSignupUnificationExperiment.LJFF() && XY() != C14IH.EMAIL_OTP_SIGN_UP_UNIFIED) {
            C14OP.LJIJJ(getArguments(), "tt_account_login_otp_page_resend_otp_click", AFwS212S0000000_29_I1.get$arr$(71));
        } else if (AccountLoginSignupUnificationExperiment.LJFF() && XY() == C14IH.EMAIL_OTP_SIGN_UP_UNIFIED) {
            C14OP.LJIJJ(getArguments(), "tt_account_login_sign_otp_page_resend_otp_click", AFwS212S0000000_29_I1.get$arr$(72));
        }
        O00();
    }

    @Override // X.InterfaceC1646714Jw
    public final void C6(String str, AvailableWaysViewModel.AvailableWays availableWays) {
        C14IH c14ihOY = OY();
        C14IH c14ih = C14IH.PHONE_SMS_LOGIN;
        if (c14ihOY == c14ih && AccountIncreasePasskeyUsageExperiment.LIZ()) {
            C1644514Ja.LIZLLL(this);
            02LM activity = getActivity();
            if (activity != null) {
                activity.onBackPressed();
                return;
            }
            return;
        }
        PhoneNumberUtil.PhoneNumber phoneNumberLIZLLL = PhoneNumberUtil.LIZLLL(str);
        if (phoneNumberLIZLLL != null) {
            C14GP.LJIJJLI(this, phoneNumberLIZLLL);
        }
        boolean z = C14GP.LIZ;
        C14GP.LJIL(getArguments(), str);
        Bundle arguments = getArguments();
        if (arguments == null) {
            arguments = new Bundle();
        }
        if (F00()) {
            00fM.LJJIL("passport_ticket", H00(), arguments);
            arguments.putInt("next_page", C14IH.VERIFY_OR_BIND_PHONE.getValue());
            arguments.putInt("current_scene", EnumC1635414Fn.EMAIL_OTP_LOGIN.getValue());
        } else {
            arguments.putInt("next_page", c14ih.getValue());
            arguments.putInt("current_scene", SY().getValue());
        }
        arguments.putBoolean("code_sent", false);
        if (AccountIncreasePasskeyUsageExperiment.LIZ()) {
            AvailableWaysViewModel.LLJJIJIL.put(str, availableWays);
        }
        C1644514Ja.LIZLLL(this);
        bJ(arguments);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void E00() {
    }

    public final boolean F00() {
        return ((Boolean) this.LLLZ.getValue()).booleanValue();
    }

    public final TuxTextView G00() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLLLZLLIL;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131377207) : null;
            this.LLLLZLLIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final String H00() {
        return (String) this.LLLZIL.getValue();
    }

    public final boolean L00() {
        return ((Boolean) this.LLLZI.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void LJJLJLI() {
        super.LJJLJLI();
        if (AccountLoginSignupUnificationExperiment.LJFF() && XY() != C14IH.EMAIL_OTP_SIGN_UP_UNIFIED) {
            C14OP.LJIJJ(getArguments(), "tt_account_login_otp_page_input_box_click", AFwS212S0000000_29_I1.get$arr$(68));
        } else if (AccountLoginSignupUnificationExperiment.LJFF() && XY() == C14IH.EMAIL_OTP_SIGN_UP_UNIFIED) {
            C14OP.LJIJJ(getArguments(), "tt_account_login_sign_otp_page_input_box_click", AFwS212S0000000_29_I1.get$arr$(69));
        }
    }

    @Override // X.C14CJ
    public final void Nr(C14IH c14ih, Bundle bundle, C14CX c14cx) {
        C14CL.LIZ(this, c14ih, bundle, c14cx);
    }

    public final void O00() {
        Map<String, String> mapLJIIJJI;
        if (F00() || L00()) {
            mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("passport_ticket", H00()), new Pair("email_theme", "2")});
        } else {
            mapLJIIJJI = MY();
            mapLJIIJJI.put("use_passport_ticket", "1");
        }
        C1622214Al.LJJIIJZLJL(this, this, getEmail(), F00() ? 23 : AccountLoginSignupUnificationExperiment.LJFF() ? 16 : 13, t00(), mapLJIIJJI, null, null, null, null, 960).LJIIIZ(new AfS138S0100000_29_I1(this, 55)).LJI(new C1907815Mh(this, 7)).LJIJ();
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    @Override // X.InterfaceC1646714Jw
    public final void Vh() {
        ?? B00 = b00();
        if (B00 != 0) {
            00fM.LLLLLZIL((TuxTextView) B00, 0);
            B00.setText(getString(2131838336));
            00fM.q9((TuxTextView) B00, new ACListenerS108S0100000_29_I1(this, 98));
        }
    }

    @Override // X.InterfaceC1646714Jw
    public final 0Uyl X8(String str, AvailableWaysViewModel.AvailableWays availableWays) {
        0Uyl r2 = new 0Uyl();
        r2.LIZIZ(2131842660);
        r2.LIZ(new AwS83S1200000_29_I1(this, str, availableWays, 5));
        return r2;
    }

    @Override // X.InterfaceC1646714Jw
    public final void ao() {
        Bundle arguments = getArguments();
        if (arguments == null) {
            arguments = new Bundle();
        }
        Bundle bundle = new Bundle(arguments);
        C1644514Ja.LJFF(this);
        if (F00()) {
            00fM.LJJIL("passport_ticket", H00(), bundle);
            bundle.putInt("next_page", C14IH.FAILED_3P_PASSWORD_LOGIN.getValue());
        } else if (L00()) {
            00fM.LJJIL("passport_ticket", H00(), bundle);
            bundle.putInt("next_page", C14IH.EMAIL_HL_LOGIN_SWITCH_TO_PASSWORD.getValue());
        } else {
            00fM.LJJIL("passport_ticket", (String) null, bundle);
            bundle.putInt("next_page", C14IH.EMAIL_OTP_LOGIN_SWITCH_TO_PASSWORD.getValue());
        }
        bundle.putInt("current_scene", SY().getValue());
        bJ(bundle);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void clearFromXmlViewCache() {
        super.clearFromXmlViewCache();
        this.LLLLZLLIL = null;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final C1639114Gy d00() {
        C1639114Gy c1639114Gy = new C1639114Gy();
        c1639114Gy.LIZ = getEmail();
        c1639114Gy.LIZIZ = false;
        c1639114Gy.LJ = ((Boolean) this.LLLZL.getValue()).booleanValue();
        Bundle arguments = getArguments();
        c1639114Gy.LJII = arguments != null ? arguments.getBoolean("user_cross_activity_timer") : false;
        return c1639114Gy;
    }

    public final String getEmail() {
        return (String) this.LLLLZLLLI.getValue();
    }

    @Override // X.InterfaceC1646714Jw
    public final void h6(Context context) {
        C1644514Ja.LJI(this, context);
    }

    @Override // X.InterfaceC1646714Jw
    public final 0Uyl iV(Context context) {
        0Uyl r2 = new 0Uyl();
        r2.LIZIZ(2131838336);
        r2.LIZ(new AwS370S0200000_29_I1(this, context, 28));
        return r2;
    }

    @Override // X.InterfaceC1646714Jw
    public final void k9() {
        0CBc r2 = su();
        r2.LIZLLL("platform", "email");
        C047M.LJIIZILJ("switch_to_passkey", r2.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final String mZ() {
        return this.LLLZIIL;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final C1645814Jn nZ() {
        String string = getString(AccountLoginSignupUnificationExperiment.LJFF() ? 2131864171 : 2131823333);
        boolean z = XY() != C14IH.EMAIL_OTP_SIGN_UP_UNIFIED;
        return new C1645814Jn(" ", null, false, string, C14H6.LIZIZ(C14H6.LIZLLL(getString(06J4.LIZIZ(1, 2131836013, 2131836014), new Object[]{getEmail()}), new String[]{getEmail()}, 52), getContext(), 2131100665, getEmail()), false, "email_login_homepage", z, AccountLoginSignupUnificationExperiment.LJFF() ? "aweme://roma_redirect/?spark_page=TT_CSP_Common_TopicList&entrance=login_email_otp&enter_from=login_email_otp" : null, false, false, null, C081203Tx.LIZ((String) this.LLLZLL.getValue()), (String) this.LLLZLL.getValue(), (String) this.LLLZLZ.getValue(), (String) this.LLLZZ.getValue(), null, 71273726);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        AvailableWaysViewModel.GetAvailableWayType getAvailableWayTypeLIZIZ = C1644514Ja.LIZIZ(this);
        if (getAvailableWayTypeLIZIZ.shouldGetAvailableWays) {
            if (getAvailableWayTypeLIZIZ.shouldFetchAvailableWaysOnCreate) {
                02LM activity = getActivity();
                if (activity != null) {
                    ((AvailableWaysViewModel) ViewModelProviders.of(activity).get(AvailableWaysViewModel.class)).La3(getEmail(), H00(), getEnterFrom(), getEnterMethod(), QY(), RY());
                }
            } else {
                02LM activity2 = getActivity();
                if (activity2 != null) {
                    ((AvailableWaysViewModel) ViewModelProviders.of(activity2).get(AvailableWaysViewModel.class)).Ka3(getEmail());
                }
            }
        }
        if (AccountLoginSignupUnificationExperiment.LJFF() && XY() != C14IH.EMAIL_OTP_SIGN_UP_UNIFIED) {
            C14OP.LJIJJ(getArguments(), "tt_account_login_otp_page_enter", AFwS212S0000000_29_I1.get$arr$(67));
        } else if (AccountLoginSignupUnificationExperiment.LJFF() && XY() == C14IH.EMAIL_OTP_SIGN_UP_UNIFIED) {
            C14OP.LJIJJ(getArguments(), "tt_account_login_sign_otp_page_enter", new AwS550S0100000_29_I1(this, 104));
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final void onDestroyView() {
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onResume() {
        01V9 r3;
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            C076403Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.account.login.v2.ui.fragments.EmailOTPUnifiedCodeVerifyFragment" : EmailOTPUnifiedCodeVerifyFragment.class.getName());
        }
        super.onResume();
        if (F00() && (r3 = this.LLLJ) != null) {
            HandlerHook.viewPostDelay(r3, new ARunnableS78S0100000_29_I1(this, 20), 100L);
        }
        if (this.LLLZZIL) {
            this.LLLZZIL = false;
        } else {
            C047M.LJIIZILJ("switch_to_verify_login", su().LIZ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0116 A[PHI: r14
  0x0116: PHI (r14v1 boolean) = 
  (r14v6 boolean)
  (r14v7 boolean)
  (r14v0 boolean)
  (r14v11 boolean)
  (r14v12 boolean)
  (r14v13 boolean)
  (r14v14 boolean)
 binds: [B:8:0x004d, B:10:0x0053, B:12:0x0059, B:18:0x0080, B:22:0x0093, B:24:0x0099, B:16:0x0076] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r14v9 */
    /* JADX WARN: Type inference failed for: r2v30, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r4v0, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r9v1, types: [X.039z, android.view.View] */
    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r23, android.os.Bundle r24) {
        /*
            Method dump skipped, instructions count: 450
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.v2.ui.fragments.EmailOTPUnifiedCodeVerifyFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    @Override // X.InterfaceC1646714Jw
    public final void pP(String str, String str2, boolean z, boolean z2) {
        C1644514Ja.LJ(this, str, str2, z, z2);
    }

    @Override // X.InterfaceC1646714Jw
    public final void pg() {
        TuxTextView tuxTextViewB00 = b00();
        if (tuxTextViewB00 != null) {
            00fM.LLLLLZIL(tuxTextViewB00, 8);
        }
        TuxTextView tuxTextViewG00 = G00();
        if (tuxTextViewG00 != null) {
            00fM.LLLLLZIL(tuxTextViewG00, 8);
        }
    }

    @Override // X.InterfaceC1646714Jw
    public final 0CBc su() {
        return C1644514Ja.LIZJ(this);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final String t00() {
        return this.LLLLLZ ? "resend" : "click_continue";
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    @Override // X.InterfaceC1646714Jw
    public final void wi(BaseI18nLoginFragment baseI18nLoginFragment, AvailableWaysViewModel.AvailableWays availableWays) {
        ?? G00 = G00();
        if (G00 != 0) {
            00fM.LLLLLZIL((TuxTextView) G00, 0);
            G00.setTextColorRes(2131100669);
            G00.setText(getString(2131824823));
            00fM.q9((TuxTextView) G00, new ACListenerS61S0300000_29_I1(this, baseI18nLoginFragment, availableWays, 3));
        }
    }
}
