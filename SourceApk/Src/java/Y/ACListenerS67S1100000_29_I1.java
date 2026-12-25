package Y;

import X.00fM;
import X.01VA;
import X.02LM;
import X.02y8;
import X.04C1;
import X.0CBc;
import X.0UF1;
import X.0UF4;
import X.0Uyl;
import X.0nbU;
import X.0qiw;
import X.AbstractC1528013pB;
import X.AnonymousClass1427;
import X.C047M;
import X.C051903Iq;
import X.C052003Ir;
import X.C14GP;
import X.C14IH;
import X.C14JZ;
import X.C14R1;
import X.C14S0;
import X.C15MY;
import X.C1908115Mk;
import X.EnumC16033143e;
import X.EnumC1635414Fn;
import X.InterfaceC18521150w;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.gson.n;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.IBindService;
import com.ss.android.ugc.aweme.account.login.auth.I18nSignUpActivity;
import com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment;
import com.ss.android.ugc.aweme.account.login.v2.base.CommonFlowActivity;
import com.ss.android.ugc.aweme.account.login.v2.ui.SignUpOrLoginActivity;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.EmailLoginFragment;
import com.ss.android.ugc.aweme.account.verify.VerifyEmailCodeFragment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.geofencing.ui.GeoFencingSelectionFragment;
import com.ss.android.ugc.profile.business.commerce.OrderCenterGuidanceDialog;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class ACListenerS67S1100000_29_I1 implements View.OnClickListener {
    public final int $t;
    public Object l1;
    public String s0;

    public ACListenerS67S1100000_29_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final void onClick$0(ACListenerS67S1100000_29_I1 aCListenerS67S1100000_29_I1, View view) {
        Bundle bundle;
        CommonFlowActivity commonFlowActivity;
        IBindService iBindServiceLJIIJJI = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIJJI();
        CommonFlowActivity activity = ((VerifyEmailCodeFragment) aCListenerS67S1100000_29_I1.l1).getActivity();
        if (!(activity instanceof CommonFlowActivity) || (commonFlowActivity = activity) == null || (bundle = commonFlowActivity.LLLZL()) == null) {
            bundle = new Bundle();
        }
        Bundle bundle2 = new Bundle(bundle);
        String str = aCListenerS67S1100000_29_I1.s0;
        C14GP.LJIJ(bundle2, _UrlKt.FRAGMENT_ENCODE_SET);
        00fM.LJJIL("passport_ticket", str, bundle2);
        C14GP.LJIIZILJ(bundle2, "email_verification");
        iBindServiceLJIIJJI.changeUnverifiedEmail(((VerifyEmailCodeFragment) aCListenerS67S1100000_29_I1.l1).getActivity(), ((VerifyEmailCodeFragment) aCListenerS67S1100000_29_I1.l1).getEnterFrom(), "click_change", bundle2, true, new C1908115Mk((VerifyEmailCodeFragment) aCListenerS67S1100000_29_I1.l1, 2));
        ((VerifyEmailCodeFragment) aCListenerS67S1100000_29_I1.l1).G00("email_verify_safe_change_email_click");
    }

    public static final void onClick$1(ACListenerS67S1100000_29_I1 aCListenerS67S1100000_29_I1, View view) {
        VerifyEmailCodeFragment verifyEmailCodeFragment = (VerifyEmailCodeFragment) aCListenerS67S1100000_29_I1.l1;
        String str = aCListenerS67S1100000_29_I1.s0;
        verifyEmailCodeFragment.getClass();
        ArrayList arrayList = new ArrayList();
        0Uyl r4 = new 0Uyl();
        r4.LIZIZ(2131854399);
        ((0UF4) r4).LJ = new ACListenerS108S0100000_29_I1(verifyEmailCodeFragment, 23);
        0Uyl r2 = new 0Uyl();
        r2.LIZIZ(2131854398);
        ((0UF4) r2).LJ = new ACListenerS67S1100000_29_I1(verifyEmailCodeFragment, str, 0);
        arrayList.add(r4);
        arrayList.add(r2);
        0UF1 r22 = new 0UF1();
        0Uyl[] r1 = (0Uyl[]) arrayList.toArray(new 0Uyl[0]);
        r22.LIZIZ((0Uyl[]) Arrays.copyOf(r1, r1.length));
        r22.LIZJ().show(verifyEmailCodeFragment.getChildFragmentManager(), "MethodsSheet");
        ((VerifyEmailCodeFragment) aCListenerS67S1100000_29_I1.l1).G00("email_verify_other_method_show");
    }

    public static final void onClick$2(ACListenerS67S1100000_29_I1 aCListenerS67S1100000_29_I1, View view) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((02LM) aCListenerS67S1100000_29_I1.l1, aCListenerS67S1100000_29_I1.s0);
        smartRouteBuildRoute.withParam("enter_from", "signup_login_homepage");
        smartRouteBuildRoute.withAnimation(2130837776, 2130837537);
        smartRouteBuildRoute.open();
    }

    public static final void onClick$3(ACListenerS67S1100000_29_I1 aCListenerS67S1100000_29_I1, View view) {
        C047M.LJIIZILJ("save_geofencing", 02y8.LJ(new Pair("enter_from", aCListenerS67S1100000_29_I1.s0)));
        GeoFencingSelectionFragment geoFencingSelectionFragment = (GeoFencingSelectionFragment) aCListenerS67S1100000_29_I1.l1;
        InterfaceC18521150w interfaceC18521150w = geoFencingSelectionFragment.LLJL;
        if (interfaceC18521150w != null) {
            0nbU r0 = geoFencingSelectionFragment.LLJJJJJIL;
            if (r0 == null) {
                r0 = null;
            }
            interfaceC18521150w.LIZ(((GeoFencingSelectionFragment) aCListenerS67S1100000_29_I1.l1).LLJZ, r0.LLJLIL());
        }
        String str = TuxSheet._pnsPageId;
        04C1.LJII((GeoFencingSelectionFragment) aCListenerS67S1100000_29_I1.l1);
    }

    public static final void onClick$4(ACListenerS67S1100000_29_I1 aCListenerS67S1100000_29_I1, View view) {
        SignUpOrLoginActivity signUpOrLoginActivity;
        EmailLoginFragment emailLoginFragment = (EmailLoginFragment) aCListenerS67S1100000_29_I1.l1;
        String str = aCListenerS67S1100000_29_I1.s0;
        emailLoginFragment.getClass();
        String enterFrom = emailLoginFragment.getEnterFrom();
        String enterMethod = emailLoginFragment.getEnterMethod();
        String panelType = AnonymousClass1427.LOGIN.getPanelType();
        EnumC16033143e enumC16033143e = EnumC16033143e.STYLE_V1;
        0CBc r2 = new 0CBc();
        r2.LIZLLL("enter_from", enterFrom);
        r2.LIZLLL("enter_method", enterMethod);
        r2.LIZLLL("login_panel_type", panelType);
        r2.LIZLLL("platform", str);
        r2.LIZLLL("button_design", enumC16033143e.getValue());
        C047M.LJIIZILJ("create_account_message_click", r2.LIZ);
        01VA r22 = emailLoginFragment.LLLLLIL;
        if (r22 == null) {
            r22 = null;
        }
        String string = C052003Ir.LLILZIL(r22, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk1PEpk5Z4F7WzzjzzRSEqAB37ynHWPT2yRWBWGmlof9q9iefczzL7G+Bpn3Ead8UOhomUUiwOMarDFAJK9JOJE8ANupqZVqJlgWsp", null)).toString();
        if (0qiw.LIZ(string)) {
            Bundle arguments = emailLoginFragment.getArguments();
            if (arguments == null) {
                arguments = new Bundle();
            }
            00fM.LJJIL("args_email", string, arguments);
            arguments.putInt("next_page", C14IH.PHONE_EMAIL_SIGN_UP.getValue());
            arguments.putInt("child_page", C14IH.INPUT_EMAIL_SIGN_UP.getValue());
            arguments.putInt("current_scene", EnumC1635414Fn.SIGN_UP.getValue());
            arguments.putInt("current_page", C14IH.NONE.getValue());
            emailLoginFragment.bJ(arguments);
            return;
        }
        SignUpOrLoginActivity activity = emailLoginFragment.getActivity();
        if (!(activity instanceof SignUpOrLoginActivity) || (signUpOrLoginActivity = activity) == null) {
            return;
        }
        if (C14S0.LIZ()) {
            C052003Ir.LLLLZLLLI(signUpOrLoginActivity, -1, new Intent().putExtra("extra_jump_to_signup", true), new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECfF1owsk1PEpk5Z4Iq61PkrgeguijgM2BS9OvPBzL4ZQ9gkjIPYp2tE1GPbNaDyqKOSGxoa3nl2c4DiKfVs19HJpsRDC", null));
        } else {
            String str2 = I18nSignUpActivity._pnsPageId;
            I18nSignUpActivity.LLLILZJ = Boolean.TRUE;
        }
        signUpOrLoginActivity.finish();
    }

    public static final void onClick$5(ACListenerS67S1100000_29_I1 aCListenerS67S1100000_29_I1, View view) {
        C14JZ c14jz = C14JZ.LIZ;
        BaseAccountFlowFragment baseAccountFlowFragment = (BaseAccountFlowFragment) aCListenerS67S1100000_29_I1.l1;
        String str = aCListenerS67S1100000_29_I1.s0;
        c14jz.getClass();
        0CBc r3 = new 0CBc();
        r3.LIZLLL("enter_method", baseAccountFlowFragment.getEnterMethod());
        r3.LIZLLL("enter_from", baseAccountFlowFragment.getEnterFrom());
        r3.LIZLLL("login_panel_type", baseAccountFlowFragment.QY());
        r3.LIZLLL("page", baseAccountFlowFragment.RY());
        r3.LIZLLL("click", "log_in_with_password");
        r3.LIZLLL("platform", "phone");
        C047M.LJIIZILJ("switch_to_password", r3.LIZ);
        Bundle arguments = baseAccountFlowFragment.getArguments();
        if (arguments == null) {
            arguments = new Bundle();
        }
        Bundle bundle = new Bundle(arguments);
        boolean z = baseAccountFlowFragment.SY() == EnumC1635414Fn.EMAIL_OTP_LOGIN;
        if (Intrinsics.LJI(baseAccountFlowFragment.RY(), "failed_3p_login")) {
            00fM.LJJIL("passport_ticket", str, bundle);
            bundle.putInt("next_page", C14IH.FAILED_3P_PASSWORD_LOGIN.getValue());
        } else {
            boolean z2 = C14GP.LIZ;
            if (baseAccountFlowFragment.SY() == EnumC1635414Fn.HISTORY_LOGIN_WITH_PASSPORT_TICKET) {
                00fM.LJJIL("passport_ticket", str, bundle);
                bundle.putInt("next_page", C14IH.PHONE_HL_LOGIN_SWITCH_TO_PASSWORD.getValue());
            } else if (z) {
                bundle.putInt("next_page", C14IH.EMAIL_OTP_LOGIN_SWITCH_TO_PASSWORD.getValue());
                00fM.LJJIL("passport_ticket", (String) null, bundle);
            } else {
                bundle.putInt("next_page", C14IH.PHONE_PASSWORD_LOGIN.getValue());
            }
        }
        bundle.putInt("current_scene", baseAccountFlowFragment.SY().getValue());
        bundle.putBoolean("recover_mobile_code", C14JZ.LIZLLL);
        00fM.LJJIJL(bundle, "recover_account_data", C14JZ.LJ);
        baseAccountFlowFragment.bJ(bundle);
    }

    public static final void onClick$6(ACListenerS67S1100000_29_I1 aCListenerS67S1100000_29_I1, View view) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((AbstractC1528013pB) aCListenerS67S1100000_29_I1.l1, "//webview");
        smartRouteBuildRoute.withParam("url", aCListenerS67S1100000_29_I1.s0);
        smartRouteBuildRoute.open();
    }

    public static final void onClick$7(ACListenerS67S1100000_29_I1 aCListenerS67S1100000_29_I1, View view) throws JSONException {
        TuxSheet tuxSheet = ((OrderCenterGuidanceDialog) aCListenerS67S1100000_29_I1.l1).LIZLLL;
        if (tuxSheet != null) {
            tuxSheet.dismiss();
        }
        n nVar = C15MY.LIZ;
        C15MY.LIZIZ("close", aCListenerS67S1100000_29_I1.s0);
    }

    public static final void onClick$8(ACListenerS67S1100000_29_I1 aCListenerS67S1100000_29_I1, View view) {
        ((C14R1) aCListenerS67S1100000_29_I1.l1).LJIL("click_question_mark");
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(((C14R1) aCListenerS67S1100000_29_I1.l1).LIZ, aCListenerS67S1100000_29_I1.s0);
        smartRouteBuildRoute.withParam("enter_from", ((C14R1) aCListenerS67S1100000_29_I1.l1).LJIIL() ? "signup_login_homepage" : "login_homepage");
        smartRouteBuildRoute.withAnimation(2130837776, 2130837537);
        smartRouteBuildRoute.open();
    }

    public static final void onClick$9(ACListenerS67S1100000_29_I1 aCListenerS67S1100000_29_I1, View view) {
        SmartRouter.buildRoute((Context) aCListenerS67S1100000_29_I1.l1, aCListenerS67S1100000_29_I1.s0).open();
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws JSONException {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case 4:
                onClick$4(this, view);
                break;
            case 5:
                onClick$5(this, view);
                break;
            case 6:
                onClick$6(this, view);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                onClick$7(this, view);
                break;
            case 8:
                onClick$8(this, view);
                break;
            case 9:
                onClick$9(this, view);
                break;
        }
    }
}
