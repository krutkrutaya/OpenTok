package com.ss.android.ugc.aweme.account.login.v2.ui.fragments;

import X.00fM;
import X.01VA;
import X.02LM;
import X.04Ct;
import X.06YY;
import X.0CBc;
import X.0H6E;
import X.0NSQ;
import X.C02zF;
import X.C02zH;
import X.C03C7;
import X.C047M;
import X.C051903Iq;
import X.C052003Ir;
import X.C149303iQ;
import X.C14BN;
import X.C14CG;
import X.C14CX;
import X.C14CY;
import X.C14D8;
import X.C14DQ;
import X.C14DS;
import X.C14GP;
import X.C14IH;
import X.C14LI;
import X.C14M5;
import X.C1622214Al;
import X.C1627814Cp;
import X.C1628414Cv;
import X.C1650914Lm;
import X.C1817214uj;
import X.EnumC1635414Fn;
import Y.AfS138S0100000_29_I1;
import Y.AfS16S1400000_29_I1;
import Y.AfS31S1300000_29_I1;
import Y.AfS36S1200000_29_I1;
import Y.AfS62S0400000_29_I1;
import android.os.Bundle;
import android.text.Editable;
import android.view.View;
import android.webkit.CookieManager;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ICoinEmailAccountService;
import com.ss.android.ugc.aweme.account.eventtracking.SetPasswordClickNextEvent;
import com.ss.android.ugc.aweme.account.eventtracking.SkipPasswordEvent;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment;
import com.ss.android.ugc.aweme.account.login.v2.network.SetPasswordMobHelper;
import com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService;
import com.ss.android.ugc.aweme.account.setpwd.BaseUpdatePasswordFragment;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AwS211S0300000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class CreatePasswordFragment extends BaseUpdatePasswordFragment implements C14CG {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSA0IStiHELIOSP319PSxiLz0yLygpJzsgZgY+LC4nLRUtOjwkJzcoDz0yLygpJzs=";
    public View LLLLZLL;
    public LinearLayout LLLLZLLIL;
    public boolean LLLZ;
    public boolean LLLZI;
    public final C02zH LLLLZLLLI = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 292));
    public final long LLLZIIL = System.currentTimeMillis();
    public final C02zH LLLZIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 291));

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void FZ() {
        this.LLLZI = false;
        0CBc r2 = new 0CBc();
        r2.LIZLLL("platform", "sms_verification");
        C047M.LJIIZILJ("click_password_skip", r2.LIZ);
        if (getArguments().getBoolean("phone_signup")) {
            getArguments().putInt("next_page", C14IH.OPTIONAL_SIGNUP_PAGES.getValue());
            getArguments().putInt("previous_page", C14IH.CREATE_PASSWORD_FOR_PHONE.getValue());
            bJ(getArguments());
            return;
        }
        if ((!r00(getArguments()) && !AccountLoginSignupUnificationExperiment.LJFF()) || !s00()) {
            super.FZ();
            return;
        }
        SkipPasswordEvent skipPasswordEvent = new SkipPasswordEvent();
        skipPasswordEvent.LJII(RY(), "page");
        skipPasswordEvent.LJII(getEnterFrom(), "enter_from");
        skipPasswordEvent.LJII(getEnterMethod(), "enter_method");
        skipPasswordEvent.LJIIIZ();
        Bundle arguments = getArguments();
        if (arguments == null) {
            arguments = new Bundle();
        }
        arguments.putInt("next_page", C14IH.OPTIONAL_SIGNUP_PAGES.getValue());
        arguments.putInt("previous_page", C14IH.CREATE_PASSWORD_FOR_EMAIL.getValue());
        bJ(arguments);
    }

    @Override // X.C14CJ
    public final void Nr(final C14IH c14ih, final Bundle bundle, final C14CX c14cx) {
        String strVY;
        InputCodeFragmentV2 inputCodeFragmentV2;
        if (!bundle.getBoolean("email_otp_signup", false)) {
            if (!bundle.getBoolean("email_signup", false)) {
                c14cx.LIZJ(c14cx.getCurrentFragment(), c14ih);
                return;
            }
            C14M5.LIZ(c14ih, C14CY.EMAIL_REGISTER);
            final BaseAccountFlowFragment currentFragment = c14cx.getCurrentFragment();
            if (currentFragment != null) {
                final SetPasswordMobHelper setPasswordMobHelper = new SetPasswordMobHelper(currentFragment);
                boolean z = C14GP.LIZ;
                final String string = bundle.getString("args_password", _UrlKt.FRAGMENT_ENCODE_SET);
                String strLJ = C14GP.LJ(bundle);
                C14BN.Companion.getClass();
                C14LI.LIZ(currentFragment, currentFragment, C1622214Al.LJIIJ(currentFragment, currentFragment, strLJ, string, false, C14BN.ruleStrategies$delegate.getValue()).LJIIIZ(new C03C7(currentFragment, string, this, c14ih, bundle, c14cx) { // from class: X.14CF
                    public final /* synthetic */ BaseAccountFlowFragment LLJJIJI;
                    public final /* synthetic */ String LLJJIJIIJIL;
                    public final /* synthetic */ C14IH LLJJIJIL;
                    public final /* synthetic */ Bundle LLJJJ;
                    public final /* synthetic */ C14CI LLJJJIL;

                    {
                        this.LLJJIJIL = c14ih;
                        this.LLJJJ = bundle;
                        this.LLJJJIL = c14cx;
                    }

                    @Override // X.C03C7
                    public final void accept(Object obj) throws JSONException {
                        02xm.LIZ("AgeGateSignupCreatePasswordEntryPoint@bd9e.emailRegister$1$1");
                        C16184148z c16184148z = (C16184148z) obj;
                        this.LL.LIZ(true, "email", this.LLJJIJI.getEnterFrom(), this.LLJJIJI.getEnterMethod(), this.LLJJIJI.QY(), 0, this.LLJJIJI, this.LLJJIJIIJIL);
                        C14OP.LJIJ(true, "email", this.LLJJIJI, ((C14A5) c16184148z.LJIIJ).LJIIJ, null);
                        C14CH.LIZIZ(this.LLJJIJIL, this.LLJJIJI, this.LLJJJ, ((C14A5) c16184148z.LJIIJ).LJIIJ, this.LLJJJIL);
                        02xm.LIZIZ("AgeGateSignupCreatePasswordEntryPoint@bd9e.emailRegister$1$1");
                    }
                }).LJIIIIZZ(new AfS16S1400000_29_I1(setPasswordMobHelper, currentFragment, string, this, c14ih, c14cx, 1)), null).LJIJ();
                return;
            }
            return;
        }
        C14M5.LIZ(c14ih, C14CY.VERIFY_EMAIL_CODE);
        BaseAccountFlowFragment currentFragment2 = c14cx.getCurrentFragment();
        if (currentFragment2 != null) {
            String strLJ2 = C14GP.LJ(bundle);
            bundle.putBoolean("IS_AGE_GATE_PASSED", true);
            String string2 = bundle.getString("code", _UrlKt.FRAGMENT_ENCODE_SET);
            EnumC1635414Fn enumC1635414Fn = EnumC1635414Fn.SIGN_UP;
            String string3 = bundle.getString("verify_method", "code");
            if (!(currentFragment2 instanceof InputCodeFragmentV2) || (inputCodeFragmentV2 = (InputCodeFragmentV2) currentFragment2) == null || (strVY = inputCodeFragmentV2.t00()) == null) {
                strVY = currentFragment2.VY();
            }
            ICoinEmailAccountService iCoinEmailAccountService = (ICoinEmailAccountService) PluggableExtentionKt.pluggableSpi$default(ICoinEmailAccountService.class, false, false, false, 14, (Object) null);
            if (iCoinEmailAccountService != null) {
                iCoinEmailAccountService.LIZ();
            }
            C1622214Al.LJJJJI(currentFragment2, currentFragment2, strLJ2, string2, enumC1635414Fn, c14ih, string3, strVY, 27, null, new AwS211S0300000_29_I1(this, c14ih, currentFragment2, c14cx, 45)).LJIIIZ(new AfS62S0400000_29_I1(this, c14ih, currentFragment2, bundle, c14cx, 10)).LJIJ();
        }
    }

    @Override // com.ss.android.ugc.aweme.account.setpwd.BaseUpdatePasswordFragment, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void clearFromXmlViewCache() {
        super.clearFromXmlViewCache();
        this.LLLLZLL = null;
        this.LLLLZLLIL = null;
    }

    @Override // com.ss.android.ugc.aweme.account.setpwd.BaseUpdatePasswordFragment
    public final void m00() {
        final String string;
        Bundle arguments;
        Bundle arguments2;
        Editable editableLLILZIL;
        01VA r2 = this.LLLLLLZ;
        if (r2 == null || (editableLLILZIL = C052003Ir.LLILZIL(r2, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk1PEpk5Z4F7WzzjzzRSEqABvkznnOFAK0X6fjqI5jkdkJLi06dwSLwUlubmgMommxCwrq", null))) == null || (string = editableLLILZIL.toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (b00(string)) {
            return;
        }
        int i = C1628414Cv.LIZ[XY().ordinal()];
        if (i == 1) {
            final String strYZ = YZ();
            final String strXZ = XZ();
            SetPasswordMobHelper setPasswordMobHelper = new SetPasswordMobHelper(this);
            C14LI.LIZ(this, this, 06YY.LJFF(new 0NSQ() { // from class: X.147N
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r4v1, types: [X.089h, X.148N] */
                public final void LIZ(final 1SQF r6) throws JSONException {
                    C14OP.LJIILLIIL(Boolean.FALSE, "email", this.getMobParams(), true, null);
                    final AnonymousClass1495 anonymousClass1495 = this;
                    ?? r4 = new AnonymousClass1486() { // from class: X.148N
                        public final void LIZLLL(09b4 r11, int i2) {
                            1SQF r22 = r6;
                            String str = r11.LJI;
                            EnumC1635414Fn enumC1635414Fn = EnumC1635414Fn.SET_OR_RESET_PASSWORD;
                            C14IH c14ihLLJJIII = anonymousClass1495.LLJJIII();
                            JSONObject jSONObject = r11.LJIIIIZZ;
                            r22.onError(new C16164148f(i2, str, enumC1635414Fn, c14ihLLJJIII, jSONObject != null ? jSONObject.optJSONObject("data") : null, _UrlKt.FRAGMENT_ENCODE_SET));
                        }

                        public final void LJ(09b4 r10) {
                            r6.onError(new C16164148f(r10.LJ, r10.LJI, EnumC1635414Fn.SET_OR_RESET_PASSWORD, anonymousClass1495.LLJJIII(), null, _UrlKt.FRAGMENT_ENCODE_SET));
                        }

                        public final void LJFF(09b4 r22) {
                            r6.onSuccess(r22);
                        }
                    };
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    C1622214Al.LJJIZ(strXZ, linkedHashMap);
                    this.pQ(r4);
                    this.zB().LIZIZ(c0.LJLJJI(string).toString(), strYZ, linkedHashMap, r4);
                }
            }).LJIIIZ(new AfS31S1300000_29_I1((BaseUpdatePasswordFragment) this, setPasswordMobHelper, (BaseUpdatePasswordFragment) this, string, 1)).LJIIIIZZ(new AfS36S1200000_29_I1(setPasswordMobHelper, (BaseUpdatePasswordFragment) this, string, 6)), null).LJIJ();
            return;
        }
        if (i == 2) {
            C1622214Al.LJJIJLIJ(this, this, string, XZ(), null).LJIIIZ(new AfS138S0100000_29_I1(this, 162)).LJIJ();
            return;
        }
        if (i != 3) {
            if (i == 4) {
                final String strYZ2 = YZ();
                final String strXZ2 = XZ();
                SetPasswordMobHelper setPasswordMobHelper2 = new SetPasswordMobHelper(this);
                C14LI.LIZ(this, this, 06YY.LJFF(new 0NSQ() { // from class: X.147O
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r4v1, types: [X.089h, X.148D] */
                    public final void LIZ(final 1SQF r6) throws JSONException {
                        C14OP.LJIILLIIL(Boolean.FALSE, "sms_verification", this.getMobParams(), true, null);
                        final AnonymousClass1495 anonymousClass1495 = this;
                        ?? r4 = new AnonymousClass1486() { // from class: X.148D
                            public final void LIZLLL(09b4 r10, int i2) {
                                r6.onError(new C16164148f(i2, r10 != null ? r10.LJI : null, EnumC1635414Fn.SET_OR_RESET_PASSWORD, anonymousClass1495.LLJJIII(), null, _UrlKt.FRAGMENT_ENCODE_SET));
                            }

                            public final void LJ(09b4 r10) {
                                r6.onError(new C16164148f(r10.LJ, r10.LJI, EnumC1635414Fn.SET_OR_RESET_PASSWORD, anonymousClass1495.LLJJIII(), null, _UrlKt.FRAGMENT_ENCODE_SET));
                            }

                            public final void LJFF(09b4 r5) {
                                09b9 r52 = (09b9) r5;
                                if (r52.LJIIJ != null) {
                                    r6.onSuccess(r52);
                                    return;
                                }
                                1SQF r3 = r6;
                                C148U c148u = C16164148f.Companion;
                                EnumC1635414Fn enumC1635414Fn = EnumC1635414Fn.SET_OR_RESET_PASSWORD;
                                C14IH c14ihLLJJIII = anonymousClass1495.LLJJIII();
                                c148u.getClass();
                                r3.onError(C148U.LIZ(enumC1635414Fn, c14ihLLJJIII));
                            }
                        };
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        C1622214Al.LJJIZ(strXZ2, linkedHashMap);
                        this.pQ(r4);
                        this.hz().LJI(string, strYZ2, linkedHashMap, r4);
                    }
                }).LJIIIZ(new AfS31S1300000_29_I1((BaseUpdatePasswordFragment) this, setPasswordMobHelper2, (BaseUpdatePasswordFragment) this, string, 2)).LJIIIIZZ(new AfS36S1200000_29_I1(setPasswordMobHelper2, (BaseUpdatePasswordFragment) this, string, 9)), null).LJIIIZ(new AfS138S0100000_29_I1(this, 52)).LJIJ();
                return;
            }
            return;
        }
        if (getContext() != null && !C149303iQ.LJFF()) {
            try {
                CookieManager cookieManagerU2 = 00fM.u2();
                if (cookieManagerU2 != null) {
                    cookieManagerU2.removeAllCookie();
                    cookieManagerU2.flush();
                }
            } catch (Exception unused) {
            }
        }
        SetPasswordClickNextEvent setPasswordClickNextEvent = new SetPasswordClickNextEvent();
        setPasswordClickNextEvent.LJII(RY(), "page");
        setPasswordClickNextEvent.LJII(getEnterFrom(), "enter_from");
        setPasswordClickNextEvent.LJII(getEnterMethod(), "enter_method");
        setPasswordClickNextEvent.LJIIIZ();
        Bundle arguments3 = getArguments();
        if (arguments3 != null) {
            MZ(arguments3);
        }
        if ((AccountLoginSignupUnificationExperiment.LJFF() || r00(getArguments())) && s00()) {
            C1622214Al.LJJIJLIJ(this, this, string, null, null).LJIIIZ(new AfS138S0100000_29_I1(this, 158)).LJIJ();
            return;
        }
        Set<String> set = C1817214uj.LIZ;
        if (!C1627814Cp.LIZIZ() || ((arguments2 = getArguments()) != null && arguments2.getBoolean("IS_AGE_GATE_PASSED"))) {
            Bundle arguments4 = getArguments();
            if (arguments4 != null) {
                arguments4.putBoolean("email_signup", true);
            }
            if (C14GP.LIZ && (arguments = getArguments()) != null) {
                arguments.putBoolean("finish_activity_after_signup_login", true);
            }
            C1622214Al.LJIIJ(this, this, C14GP.LJ(getArguments()), string, true, XZ()).LJIIIZ(new AfS138S0100000_29_I1(this, 160)).LJIJ();
            return;
        }
        u00();
        boolean z = C14GP.LIZ;
        00fM.LJJIL("args_password", string, getArguments());
        Bundle arguments5 = getArguments();
        if (arguments5 != null) {
            arguments5.putBoolean("email_signup", true);
            arguments5.putInt("next_page", C14IH.AGE_GATE_SIGN_UP.getValue());
            if (r00(arguments5)) {
                00fM.LJJIL("password", string, arguments5);
                arguments5.putBoolean("email_otp_signup", true);
            }
            bJ(arguments5);
        }
    }

    @Override // com.ss.android.ugc.aweme.account.setpwd.BaseUpdatePasswordFragment, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final String mZ() {
        return (String) this.LLLZIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x010b  */
    @Override // com.ss.android.ugc.aweme.account.setpwd.BaseUpdatePasswordFragment, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1645814Jn nZ() {
        /*
            Method dump skipped, instructions count: 302
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.v2.ui.fragments.CreatePasswordFragment.nZ():X.14Jn");
    }

    @Override // com.ss.android.ugc.aweme.account.setpwd.BaseUpdatePasswordFragment, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final boolean onBackPressed() {
        g00();
        if (t00()) {
            if (C1650914Lm.LIZJ(getActivity())) {
                return true;
            }
            super.onBackPressed();
            return false;
        }
        if (this.LLLZI) {
            return true;
        }
        if (!this.LLLZ) {
            C149303iQ.LJIIJJI(13, 2, null);
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.account.setpwd.BaseUpdatePasswordFragment, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final void onDestroyView() {
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    @Override // com.ss.android.ugc.aweme.account.setpwd.BaseUpdatePasswordFragment, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onViewCreated(View view, Bundle bundle) {
        Bundle arguments;
        super.onViewCreated(view, bundle);
        Bundle arguments2 = getArguments();
        if (arguments2 != null && arguments2.getBoolean("need_show_gsma_text")) {
            0CBc r2 = new 0CBc();
            r2.LIZLLL("enter_from", getEnterFrom());
            r2.LIZLLL("enter_method", getEnterMethod());
            r2.LIZLLL("age_gate", "forward");
            C047M.LJIIZILJ("show_gsma_signup_banner", r2.LIZ);
            View viewFindViewById = view.findViewById(2131370045);
            TuxIconView tuxIconViewFindViewById = view.findViewById(2131370046);
            ?? r22 = (TuxTextView) view.findViewById(2131370047);
            02LM activity = getActivity();
            if (activity != null) {
                00fM.LJLLILLLL(0, viewFindViewById);
                viewFindViewById.setBackground(04Ct.LJ(2131100624, activity));
            }
            tuxIconViewFindViewById.setIconRes(2130775160);
            tuxIconViewFindViewById.setTintColorRes(2131100621);
            r22.setText(getString(2131837755));
            r22.setTuxFont(52);
            Bundle arguments3 = getArguments();
            if (arguments3 != null) {
                arguments3.getBoolean("need_show_gsma_text", false);
            }
        }
        View viewFindViewById2 = this.LLLLZLL;
        if (viewFindViewById2 == null) {
            View view2 = getView();
            viewFindViewById2 = view2 != null ? view2.findViewById(2131369292) : null;
            this.LLLLZLL = viewFindViewById2;
        }
        this.LLLJ = C14DQ.LIZ(viewFindViewById2, ((IOneClickLoginService) ServiceManager.get().getService(IOneClickLoginService.class)).LJII() && ComplianceServiceProvider.LJIJJLI().LIZIZ("sign_up") && ((arguments = getArguments()) == null || !arguments.getBoolean("ocl_checkbox_shown")) && !AccountLoginSignupUnificationExperiment.LJFF(), zZ(), QY(), mZ(), null, true);
        01VA r1 = this.LLLLLLZ;
        if (r1 != null) {
            r1.addTextChangedListener(new C14D8() { // from class: X.14D1
                @Override // android.text.TextWatcher
                public final void afterTextChanged(Editable editable) {
                    if (editable != null) {
                        editable.length();
                    }
                    this.LL.getClass();
                }
            });
        }
        0H6E r23 = 0H6E.LIZ;
        View view3 = this.LLLLZLLIL;
        if (view3 == null) {
            View view4 = getView();
            View viewFindViewById3 = view4 != null ? view4.findViewById(2131369291) : null;
            this.LLLLZLLIL = (LinearLayout) viewFindViewById3;
            view3 = viewFindViewById3;
        }
        r23.LIZJ(view3);
    }

    public final boolean r00(Bundle bundle) {
        return C14DS.LIZ() || (bundle != null && bundle.getBoolean("is_need_verify_email", false));
    }

    public final boolean s00() {
        if ((XY() != C14IH.CREATE_PASSWORD_FOR_PHONE && XY() != C14IH.CREATE_PASSWORD_FOR_EMAIL) || t00()) {
            return false;
        }
        Bundle arguments = getArguments();
        return !Intrinsics.LJI("twosv_setup", arguments != null ? arguments.getString("page") : null);
    }

    public final boolean t00() {
        Bundle arguments = getArguments();
        return arguments != null && arguments.getInt("progress", -1) >= 0;
    }

    public final void u00() {
        if (SY() == EnumC1635414Fn.SIGN_UP) {
            0CBc r4 = new 0CBc();
            r4.LIZIZ(System.currentTimeMillis() - this.LLLZIIL, "stay_time");
            C047M.LJIIZILJ("input_email_pwd_page", r4.LIZ);
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final List<View> vZ() {
        View viewFindViewById = this.LLLLZLLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131369291) : null;
            this.LLLLZLLIL = (LinearLayout) viewFindViewById;
        }
        return Collections.singletonList(viewFindViewById);
    }
}
