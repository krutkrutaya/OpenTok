package com.ss.android.ugc.aweme.account.login.v2.ui.fragments;

import X.00fM;
import X.01V9;
import X.02y8;
import X.06BA;
import X.0H2e;
import X.0H2f;
import X.C02zF;
import X.C02zH;
import X.C076403Sb;
import X.C081203Tx;
import X.C14DQ;
import X.C14GP;
import X.C14IH;
import X.C14JZ;
import X.C14OP;
import X.C1622214Al;
import X.C1639114Gy;
import X.C1645814Jn;
import X.EnumC1635414Fn;
import Y.ARunnableS78S0100000_29_I1;
import Y.AfS138S0100000_29_I1;
import android.os.Bundle;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.Arrays;
import java.util.Locale;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PhoneCodeLoginVerifyOrBindFragment extends InputCodeFragmentV2 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSA0IStiP319PSxiHELIOSLz0yLygpJzsgZhUkJiE2CyooLAM8LywiHyohISM1Bj0RISsoDz0yLygpJzs=";
    public final C02zH LLLLZLLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 358));
    public final C02zH LLLLZLLLI = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 354));
    public final C02zH LLLZ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 355));
    public final C02zH LLLZI = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 357));
    public final C02zH LLLZIIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 359));
    public final C02zH LLLZIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 352));
    public final C02zH LLLZL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 353));
    public final C02zH LLLZLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 351));
    public final String LLLZLZ = "phone";

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void A00(String str, String str2) {
        if (F00()) {
            if (AccountLoginSignupUnificationExperiment.LJFF()) {
                C14OP.LJIJJ(getArguments(), "tt_account_login_otp_page_checkbox_check", new AwS550S0100000_29_I1(this, 118));
            }
            Object value = this.LLLZI.getValue();
            EnumC1635414Fn enumC1635414FnSY = SY();
            boolean zBooleanValue = ((Boolean) this.LLLZ.getValue()).booleanValue();
            String str3 = (String) this.LLLZIIL.getValue();
            AwS519S0100000_29_I1 awS519S0100000_29_I1 = new AwS519S0100000_29_I1(this, 356);
            if (enumC1635414FnSY == EnumC1635414Fn.VERIFY || zBooleanValue) {
                C1622214Al.LJI(this, this, _UrlKt.FRAGMENT_ENCODE_SET, str, 48, 02y8.LJ(new Pair("passport_ticket", value)), null).LJIIIZ(new AfS138S0100000_29_I1(awS519S0100000_29_I1, 195)).LJIJ();
            } else if (enumC1635414FnSY == EnumC1635414Fn.BIND_PHONE) {
                C1622214Al.LIZJ(this, this, _UrlKt.FRAGMENT_ENCODE_SET, enumC1635414FnSY, C14IH.PHONE_SMS_BIND, str, false, str3, "failed_3p_login", 02y8.LJ(new Pair("passport_ticket", value))).LJIIIZ(new AfS138S0100000_29_I1(awS519S0100000_29_I1, 196)).LJIJ();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void C00() {
        if (AccountLoginSignupUnificationExperiment.LJFF()) {
            C14OP.LJIJJ(getArguments(), "tt_account_login_otp_page_resend_otp_click", AFwS212S0000000_29_I1.get$arr$(89));
        }
        G00("resend");
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void D00(long j, boolean z) {
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void E00() {
        if (F00()) {
            return;
        }
        super.E00();
    }

    public final boolean F00() {
        return ((Boolean) this.LLLLZLLLI.getValue()).booleanValue();
    }

    public final void G00(String str) {
        C1622214Al.LJJIFFI(this, this, ((Boolean) this.LLLZ.getValue()).booleanValue() ? _UrlKt.FRAGMENT_ENCODE_SET : (String) this.LLLLZLLIL.getValue(), SY(), LLJJIII(), null, null, str, null, RY(), 48, 02y8.LJ(new Pair("passport_ticket", this.LLLZI.getValue())), 864).LJIIIZ(new AfS138S0100000_29_I1(this, 77)).LJIJ();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void LJJLJLI() {
        super.LJJLJLI();
        if (AccountLoginSignupUnificationExperiment.LJFF()) {
            C14OP.LJIJJ(getArguments(), "tt_account_login_otp_page_input_box_click", AFwS212S0000000_29_I1.get$arr$(87));
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment, X.AnonymousClass1495
    public final C14IH LLJJIII() {
        return SY() == EnumC1635414Fn.BIND_PHONE ? C14IH.NON1P_PHONE_BIND : C14IH.VERIFY_PHONE;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final C1639114Gy d00() {
        C1639114Gy c1639114Gy = new C1639114Gy();
        c1639114Gy.LIZIZ = true;
        c1639114Gy.LIZ = (String) this.LLLLZLLIL.getValue();
        c1639114Gy.LJ = C14GP.LIZIZ(this);
        return c1639114Gy;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final String mZ() {
        return this.LLLZLZ;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final C1645814Jn nZ() {
        C1645814Jn c1645814Jn = new C1645814Jn(null, null, false, null, null, false, null, false, null, false, false, null, false, null, null, null, null, 134217727);
        c1645814Jn.LJIIIIZZ = getString(2131827118);
        c1645814Jn.LJIIIZ = 00fM.l4(Locale.US, getString(2131830373), Arrays.copyOf(new Object[]{this.LLLLZLLIL.getValue()}, 1));
        c1645814Jn.LIZ = " ";
        c1645814Jn.LJIIL = true;
        c1645814Jn.LJIJJLI = C081203Tx.LIZ((String) this.LLLZIL.getValue());
        c1645814Jn.LJIL = (String) this.LLLZIL.getValue();
        c1645814Jn.LJJ = (String) this.LLLZL.getValue();
        c1645814Jn.LJJI = (String) this.LLLZLL.getValue();
        return c1645814Jn;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (AccountLoginSignupUnificationExperiment.LJFF()) {
            C14OP.LJIJJ(getArguments(), "tt_account_login_otp_page_enter", AFwS212S0000000_29_I1.get$arr$(86));
        }
        if (((Boolean) this.LLLZ.getValue()).booleanValue()) {
            G00("user_click");
        } else {
            x00();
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
            C076403Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.account.login.v2.ui.fragments.PhoneCodeLoginVerifyOrBindFragment" : PhoneCodeLoginVerifyOrBindFragment.class.getName());
        }
        super.onResume();
        if (!F00() || (r3 = this.LLLJ) == null) {
            return;
        }
        HandlerHook.viewPostDelay(r3, new ARunnableS78S0100000_29_I1(this, 30), 100L);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (F00()) {
            C14JZ c14jz = C14JZ.LIZ;
            TuxTextView tuxTextViewB00 = b00();
            String str = (String) this.LLLLZLLIL.getValue();
            AFwS159S0000000_29_I1 aFwS159S0000000_29_I1 = AFwS159S0000000_29_I1.get$arr$(98);
            String str2 = (String) this.LLLZI.getValue();
            c14jz.getClass();
            C14JZ.LJFF(this, tuxTextViewB00, str, _UrlKt.FRAGMENT_ENCODE_SET, aFwS159S0000000_29_I1, str2, null);
            View viewFindViewById = view.findViewById(2131371977);
            if (viewFindViewById != null) {
                0H2f r0 = 0H2e.LIZ;
                this.LLLJ = C14DQ.LIZ(viewFindViewById, true, !0H2e.LJIIIIZZ, _UrlKt.FRAGMENT_ENCODE_SET, this.LLLZLZ, AFwS212S0000000_29_I1.get$arr$(88), true);
            }
        }
    }
}
