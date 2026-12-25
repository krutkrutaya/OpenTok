package com.ss.android.ugc.aweme.account.login.v2.ui.fragments;

import X.00fM;
import X.01V9;
import X.02LM;
import X.02y9;
import X.05XK;
import X.06BA;
import X.0CBc;
import X.0H2e;
import X.0H2f;
import X.0Uyl;
import X.0t43;
import X.C02zF;
import X.C02zH;
import X.C031L;
import X.C047M;
import X.C076403Sb;
import X.C14CL;
import X.C14CO;
import X.C14CP;
import X.C14CQ;
import X.C14CX;
import X.C14DQ;
import X.C14GP;
import X.C14H6;
import X.C14IH;
import X.C14JM;
import X.C14K3;
import X.C14L4;
import X.C14L6;
import X.C1622214Al;
import X.C1644514Ja;
import X.C1645814Jn;
import X.C1646514Ju;
import X.C1647314Kc;
import X.EnumC1622014Aj;
import X.InterfaceC1646714Jw;
import Y.ACListenerS108S0100000_29_I1;
import Y.ACListenerS61S0300000_29_I1;
import Y.ARunnableS78S0100000_29_I1;
import Y.AfS63S0101000_29_I1;
import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.IBindService;
import com.ss.android.ugc.aweme.account.bindings.BaseAccountBindingsFlowFragment;
import com.ss.android.ugc.aweme.account.experiment.AccountIncreasePasskeyUsageExperiment;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.account.login.utils.PhoneNumberUtil;
import com.ss.android.ugc.aweme.account.login.v2.base.AvailableWaysViewModel;
import com.ss.android.ugc.aweme.account.login.v2.base.CommonFlowActivity;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.AwS83S1200000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EmailLinkVerifyFragment extends BaseAccountBindingsFlowFragment implements InterfaceC1646714Jw, C14CQ, C14CO {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSA0IStiHELIOSP319PSxiLz0yLygpJzsgZgAhKCY/BCwiIhk2OiwqMAkhKSIhLCEn";
    public C031L LLLLJ;
    public TuxTextView LLLLJI;
    public TuxTextView LLLLL;
    public ImageView LLLLLIL;
    public C031L LLLLLILLIL;
    public C14K3 LLLLLLLLL;
    public boolean LLLLLLLZIL;
    public boolean LLLLLLZZ;
    public final String LLLLLJIL = "email/username";
    public final C02zH LLLLLJLJLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 298));
    public final C02zH LLLLLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 299));
    public final C02zH LLLLLLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 301));
    public final C02zH LLLLLLJ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 302));
    public final C02zH LLLLLLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 300));
    public final C02zH LLLLLLLLLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 303));
    public boolean LLLLLLZ = true;
    public final C1646514Ju LLLLLZ = new C1646514Ju(this);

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
        arguments.putInt("next_page", c14ih.getValue());
        arguments.putInt("current_scene", SY().getValue());
        arguments.putBoolean("code_sent", false);
        if (AccountIncreasePasskeyUsageExperiment.LIZ()) {
            AvailableWaysViewModel.LLJJIJIL.put(str, availableWays);
        }
        C1644514Ja.LIZLLL(this);
        bJ(arguments);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void JZ() {
        g00().setLoading(true);
    }

    @Override // X.C14CJ
    public final void Nr(C14IH c14ih, Bundle bundle, C14CX c14cx) {
        if (AccountLoginSignupUnificationExperiment.LJFF()) {
            C14CL.LIZ(this, c14ih, bundle, c14cx);
        } else {
            C14CP.LIZ(this, c14ih, bundle, c14cx);
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.031L, android.widget.TextView] */
    @Override // X.InterfaceC1646714Jw
    public final void Vh() {
        ?? K00 = k00();
        if (K00 != 0) {
            00fM.LLLLLILLIL((C031L) K00, 0);
            K00.setText(getString(2131838336));
            00fM.d9((C031L) K00, new ACListenerS108S0100000_29_I1(this, 97));
        }
    }

    @Override // X.AnonymousClass1495
    public final void We(int i, String str) {
        05XK r1 = new 05XK(this);
        r1.LJIIJJI(2131852688);
        r1.LJIILIIL();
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
        if (n00()) {
            00fM.LJJIL("passport_ticket", d00(), bundle);
            bundle.putInt("next_page", C14IH.EMAIL_HL_LOGIN_SWITCH_TO_PASSWORD.getValue());
        } else {
            00fM.LJJIL("passport_ticket", (String) null, bundle);
            bundle.putInt("next_page", C14IH.EMAIL_OTP_LOGIN_SWITCH_TO_PASSWORD.getValue());
            bundle.putInt("current_scene", SY().getValue());
        }
        bJ(bundle);
    }

    public final boolean b00() {
        return ((Boolean) this.LLLLLL.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void clearFromXmlViewCache() {
        super.clearFromXmlViewCache();
        this.LLLLJ = null;
        this.LLLLJI = null;
        this.LLLLL = null;
        this.LLLLLIL = null;
        this.LLLLLILLIL = null;
    }

    public final String d00() {
        return (String) this.LLLLLLJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void dZ() {
        g00().setLoading(false);
    }

    public final C031L g00() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLLLJ;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131389796) : null;
            this.LLLLJ = (C031L) appCompatTextViewFindViewById;
        }
        return (C031L) appCompatTextViewFindViewById;
    }

    public final String getEmail() {
        return (String) this.LLLLLJLJLL.getValue();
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

    public final C031L k00() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLLLLILLIL;
        if (appCompatTextViewFindViewById == null) {
            View view = getView();
            appCompatTextViewFindViewById = view != null ? view.findViewById(2131391439) : null;
            this.LLLLLILLIL = (C031L) appCompatTextViewFindViewById;
        }
        return (C031L) appCompatTextViewFindViewById;
    }

    @Override // X.InterfaceC1646714Jw
    public final void k9() {
        0CBc r2 = su();
        r2.LIZLLL("platform", "email");
        C047M.LJIIZILJ("switch_to_passkey", r2.LIZ);
    }

    public final boolean m00() {
        return ((Boolean) this.LLLLLLL.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final String mZ() {
        return this.LLLLLJIL;
    }

    public final boolean n00() {
        return ((Boolean) this.LLLLLLIL.getValue()).booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final C1645814Jn nZ() {
        return new C1645814Jn(" ", null, false, null, null, false, "email_login_homepage", (wZ() || (AccountLoginSignupUnificationExperiment.LJFF() && Intrinsics.LJI(RY(), "signup"))) ? false : true, null, false, false, null, false, null, null, null, null, 134205438);
    }

    public final void o00() {
        Map<String, String> mapLJIIJJI;
        if (b00() || n00()) {
            mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("passport_ticket", d00()), new Pair("email_theme", "2")});
        } else if (Intrinsics.LJI(RY(), "popup_change_1p_email")) {
            mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("passport_ticket", d00()), new Pair("email_source", String.valueOf(C14JM.LIZ(this)))});
        } else {
            mapLJIIJJI = MY();
            mapLJIIJJI.put("use_passport_ticket", "1");
        }
        int i = (Intrinsics.LJI(RY(), "popup_verify_1p_email") || (Intrinsics.LJI(RY(), "popup_change_1p_email") && m00())) ? 6 : (!Intrinsics.LJI(RY(), "popup_change_1p_email") || m00()) ? b00() ? 23 : AccountLoginSignupUnificationExperiment.LJFF() ? 16 : 13 : 7;
        String email = getEmail();
        String str = this.LLLLLLLZIL ? "resend" : "click_continue";
        String strRY = RY();
        C1622214Al.LJJIIJZLJL(this, this, email, i, str, mapLJIIJJI, null, null, (Intrinsics.LJI(strRY, "popup_verify_1p_email") || Intrinsics.LJI(strRY, "popup_change_1p_email")) ? EnumC1622014Aj.LINK_LONG_EXPIRATION : null, null, 704).LJIIIZ(new AfS63S0101000_29_I1(this, i, 4)).LJIJ();
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            C14GP.LJIIZILJ(arguments, "email_verification");
        }
        AvailableWaysViewModel.GetAvailableWayType getAvailableWayTypeLIZIZ = C1644514Ja.LIZIZ(this);
        if (getAvailableWayTypeLIZIZ.shouldGetAvailableWays) {
            if (getAvailableWayTypeLIZIZ.shouldFetchAvailableWaysOnCreate) {
                02LM activity = getActivity();
                if (activity != null) {
                    ((AvailableWaysViewModel) ViewModelProviders.of(activity).get(AvailableWaysViewModel.class)).La3(getEmail(), d00(), getEnterFrom(), getEnterMethod(), QY(), RY());
                }
            } else {
                02LM activity2 = getActivity();
                if (activity2 != null) {
                    ((AvailableWaysViewModel) ViewModelProviders.of(activity2).get(AvailableWaysViewModel.class)).Ka3(getEmail());
                }
            }
        }
        C047M.LJIIZILJ("magic_link_page_show", C1644514Ja.LIZJ(this).LIZ);
        this.LLLLLLZZ = C14GP.LIZIZ(this);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final void onDestroyView() {
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onResume() {
        01V9 r3;
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            C076403Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.account.login.v2.ui.fragments.EmailLinkVerifyFragment" : EmailLinkVerifyFragment.class.getName());
        }
        super.onResume();
        if (b00() && (r3 = this.LLLJ) != null) {
            HandlerHook.viewPostDelay(r3, new ARunnableS78S0100000_29_I1(this, 19), 100L);
        }
        if (this.LLLLLLZ) {
            this.LLLLLLZ = false;
        } else {
            C047M.LJIIZILJ("switch_to_verify_login", su().LIZ);
        }
    }

    /* JADX WARN: Type inference failed for: r1v8, types: [X.031L, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r5v2, types: [X.031L, android.widget.TextView] */
    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onViewCreated(View view, Bundle bundle) {
        C031L c031lG00;
        View viewFindViewById;
        View currentFocus;
        super.onViewCreated(view, bundle);
        02LM activity = getActivity();
        if (activity != null && (currentFocus = activity.getCurrentFocus()) != null) {
            IBinder windowToken = currentFocus.getWindowToken();
            02LM activity2 = getActivity();
            InputMethodManager inputMethodManager = (InputMethodManager) (activity2 != null ? 00fM.D2(activity2, "input_method") : null);
            if (inputMethodManager != null) {
                inputMethodManager.hideSoftInputFromWindow(windowToken, 0);
            }
        }
        C1647314Kc c1647314KcLIZ = ((Boolean) this.LLLLLLLLLL.getValue()).booleanValue() ? C14L6.LIZ(getEmail(), SY()) : C14L4.LIZ(getActivity(), getEmail(), SY());
        this.LLLLLLLLL = c1647314KcLIZ != null ? c1647314KcLIZ.LIZ : null;
        if (AccountLoginSignupUnificationExperiment.LJFF()) {
            if (this.LLLLLLZZ) {
                this.LLLLLLZZ = false;
                r00();
            } else {
                C14K3 c14k3 = this.LLLLLLLLL;
                if (c14k3 != null && c14k3.LIZIZ()) {
                    C14K3 c14k32 = this.LLLLLLLLL;
                    if (c14k32 != null) {
                        C1646514Ju c1646514Ju = this.LLLLLZ;
                        c14k32.LLJJJJJIL = c1646514Ju;
                        if (c14k32.LLJJJ && c1646514Ju != null) {
                            c1646514Ju.onFinish();
                        }
                    }
                } else if (!C14GP.LIZIZ(this)) {
                    o00();
                }
            }
        } else if (C14GP.LIZIZ(this)) {
            r00();
        } else {
            C14K3 c14k33 = this.LLLLLLLLL;
            if (c14k33 == null || !c14k33.LIZIZ()) {
                o00();
            } else {
                C14K3 c14k34 = this.LLLLLLLLL;
                if (c14k34 != null) {
                    C1646514Ju c1646514Ju2 = this.LLLLLZ;
                    c14k34.LLJJJJJIL = c1646514Ju2;
                    if (c14k34.LLJJJ && c1646514Ju2 != null) {
                        c1646514Ju2.onFinish();
                    }
                }
            }
        }
        C14K3 c14k35 = this.LLLLLLLLL;
        if (c14k35 != null && !c14k35.LIZIZ()) {
            C031L c031lG002 = g00();
            if (c031lG002 != null) {
                c031lG002.setEnabled(true);
            }
            AppCompatTextView appCompatTextViewG00 = g00();
            if (appCompatTextViewG00 != null) {
                appCompatTextViewG00.setText(getString(2131830399));
            }
        }
        if (wZ()) {
            AppCompatTextView appCompatTextViewFindViewById = this.LLLLJI;
            if (appCompatTextViewFindViewById == null) {
                View view2 = getView();
                appCompatTextViewFindViewById = view2 != null ? view2.findViewById(2131367271) : null;
                this.LLLLJI = (TuxTextView) appCompatTextViewFindViewById;
            }
            ((TextView) appCompatTextViewFindViewById).setText(getString(2131836016));
        }
        AppCompatTextView appCompatTextViewFindViewById2 = this.LLLLL;
        if (appCompatTextViewFindViewById2 == null) {
            View view3 = getView();
            appCompatTextViewFindViewById2 = view3 != null ? view3.findViewById(2131367269) : null;
            this.LLLLL = (TuxTextView) appCompatTextViewFindViewById2;
        }
        ((TextView) appCompatTextViewFindViewById2).setText(wZ() ? C14H6.LIZLLL(getString(2131864468, new Object[]{getEmail()}), new String[]{getEmail()}, HttpStatusCodesKt.HTTP_PROCESSING) : Intrinsics.LJI(RY(), "signup") ? C14H6.LIZLLL(getString(2131836017, new Object[]{getEmail()}), new String[]{getEmail()}, HttpStatusCodesKt.HTTP_PROCESSING) : C14H6.LIZLLL(getString(2131864469, new Object[]{getEmail()}), new String[]{getEmail()}, HttpStatusCodesKt.HTTP_PROCESSING));
        Context context = getContext();
        if (context != null) {
            View view4 = this.LLLLLIL;
            if (view4 == null) {
                View view5 = getView();
                View viewFindViewById2 = view5 != null ? view5.findViewById(2131376799) : null;
                this.LLLLLIL = (ImageView) viewFindViewById2;
                view4 = viewFindViewById2;
            }
            0t43 r1 = new 0t43();
            r1.LIZ = 2130968674;
            ((ImageView) view4).setImageDrawable(r1.LIZ(context));
        }
        ACListenerS108S0100000_29_I1 aCListenerS108S0100000_29_I1 = new ACListenerS108S0100000_29_I1(this, 96);
        C031L c031lG003 = g00();
        if (c031lG003 != null) {
            00fM.d9(c031lG003, aCListenerS108S0100000_29_I1);
        }
        if (Intrinsics.LJI(RY(), "login")) {
            if (!AccountLoginSignupUnificationExperiment.LJFF() || C1644514Ja.LIZIZ(this).shouldGetAvailableWays) {
                C1644514Ja.LJII(this, this, getEmail());
            } else {
                ?? K00 = k00();
                if (K00 != 0) {
                    00fM.LLLLLILLIL((C031L) K00, 0);
                    K00.setText(getString(2131864161));
                    00fM.d9((C031L) K00, new ACListenerS108S0100000_29_I1(this, 281));
                }
            }
            C031L c031lK00 = k00();
            if (c031lK00 != null) {
                c031lK00.LJJLIIIIJ(new AwS550S0100000_29_I1(this, HttpStatusCodesKt.HTTP_PROCESSING));
            }
        } else if (Intrinsics.LJI(RY(), "popup_verify_1p_email")) {
            ?? K002 = k00();
            00fM.LLLLLILLIL((C031L) K002, 0);
            K002.setText(getString(2131854473));
            00fM.d9((C031L) K002, new View.OnClickListener() { // from class: X.14IF
                @Override // android.view.View.OnClickListener
                public final void onClick(View view6) {
                    Bundle bundle2;
                    CommonFlowActivity commonFlowActivity;
                    IBindService iBindServiceLJIIJJI = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIJJI();
                    CommonFlowActivity activity3 = this.LL.getActivity();
                    if (!(activity3 instanceof CommonFlowActivity) || (commonFlowActivity = activity3) == null || (bundle2 = commonFlowActivity.LLLZL()) == null) {
                        bundle2 = new Bundle();
                    }
                    Bundle bundle3 = new Bundle(bundle2);
                    bundle3.remove("show_skip");
                    C14GP.LJIIZILJ(bundle3, "email_verification");
                    iBindServiceLJIIJJI.bindMobile(this.LL.getActivity(), this.LL.getEnterFrom(), "click_try_phone", bundle3, true, new C1908115Mk(this.LL, 5));
                }
            });
        }
        if (b00() && (viewFindViewById = view.findViewById(2131383950)) != null) {
            0H2f r0 = 0H2e.LIZ;
            this.LLLJ = C14DQ.LIZ(viewFindViewById, true, !0H2e.LJIIIIZZ, _UrlKt.FRAGMENT_ENCODE_SET, this.LLLLLJIL, AFwS212S0000000_29_I1.get$arr$(64), true);
        }
        if (AccountLoginSignupUnificationExperiment.LIZIZ()) {
            if ((Intrinsics.LJI(RY(), "login") || Intrinsics.LJI(RY(), "signup") || b00() || n00()) && (c031lG00 = g00()) != null) {
                C14H6.LIZJ(c031lG00, getContext(), 2131100602, 2131100627);
            }
        }
    }

    @Override // X.InterfaceC1646714Jw
    public final void pP(String str, String str2, boolean z, boolean z2) {
        C1644514Ja.LJ(this, str, str2, z, z2);
    }

    @Override // X.InterfaceC1646714Jw
    public final void pg() {
        C031L c031lK00 = k00();
        if (c031lK00 != null) {
            00fM.LLLLLILLIL(c031lK00, 8);
        }
    }

    public final void r00() {
        C14K3 c14k3 = new C14K3(60000L, 1000L, this.LLLLLZ);
        if (((Boolean) this.LLLLLLLLLL.getValue()).booleanValue()) {
            C14L6.LIZIZ(getEmail(), new C1647314Kc(c14k3), SY());
        } else {
            C14L4.LIZIZ(getActivity(), getEmail(), new C1647314Kc(c14k3), SY());
        }
        c14k3.LIZJ();
        C1647314Kc c1647314KcLIZ = ((Boolean) this.LLLLLLLLLL.getValue()).booleanValue() ? C14L6.LIZ(getEmail(), SY()) : C14L4.LIZ(getActivity(), getEmail(), SY());
        this.LLLLLLLLL = c1647314KcLIZ != null ? c1647314KcLIZ.LIZ : null;
    }

    @Override // X.InterfaceC1646714Jw
    public final 0CBc su() {
        return C1644514Ja.LIZJ(this);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.031L, android.widget.TextView] */
    @Override // X.InterfaceC1646714Jw
    public final void wi(BaseI18nLoginFragment baseI18nLoginFragment, AvailableWaysViewModel.AvailableWays availableWays) {
        ?? K00 = k00();
        if (K00 != 0) {
            00fM.LLLLLILLIL((C031L) K00, 0);
            K00.setText(getString(2131824823));
            00fM.d9((C031L) K00, new ACListenerS61S0300000_29_I1(this, baseI18nLoginFragment, availableWays, 2));
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final int xZ() {
        return 2131558965;
    }
}
