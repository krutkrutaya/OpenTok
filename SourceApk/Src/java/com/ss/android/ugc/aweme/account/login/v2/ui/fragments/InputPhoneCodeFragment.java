package com.ss.android.ugc.aweme.account.login.v2.ui.fragments;

import X.00fM;
import X.01V9;
import X.06BA;
import X.0H2e;
import X.0H2f;
import X.AbstractC253903zI;
import X.C02zF;
import X.C02zH;
import X.C076403Sb;
import X.C149303iQ;
import X.C14DQ;
import X.C14G7;
import X.C14GP;
import X.C14IG;
import X.C14JZ;
import X.C14K1;
import X.C1636114Fu;
import X.C1639114Gy;
import X.C1645814Jn;
import X.InterfaceC1636314Fw;
import Y.ACListenerS108S0100000_29_I1;
import Y.ARunnableS78S0100000_29_I1;
import android.os.Bundle;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.account.login.v2.base.AccountFlowSharedViewModel;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class InputPhoneCodeFragment extends InputCodeFragmentV2 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSA0IStiHELIOSP319PSxiLz0yLygpJzsgZgwiOTonGC0jJyoQJyEpDz0yLygpJzs=";
    public final C02zH LLLLZLLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 339));
    public final String LLLLZLLLI = "phone";

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void A00(String str, String str2) {
        AccountFlowSharedViewModel accountFlowSharedViewModelNY = NY();
        String str3 = (String) this.LLLLZLLIL.getValue();
        C14K1 c14k1 = this.LLLLZI;
        boolean z = this.LLLLZ;
        01V9 r0 = this.LLLJ;
        accountFlowSharedViewModelNY.La3(new InputCodeFragmentV2.VerifyCodeActions.VerifyPhoneCodeAction(new C1636114Fu(str3, str, z, c14k1, r0 != null ? r0.isChecked() : false), this));
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void C00() {
        NY().La3(new InputCodeFragmentV2.VerifyCodeActions.ClickResendPhoneCodeAction(new C14G7((String) this.LLLLZLLIL.getValue()), this));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.14G8] */
    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void LJJLJLI() {
        super.LJJLJLI();
        NY().La3(new InputCodeFragmentV2.VerifyCodeActions.StartCodeTypingAction(new InterfaceC1636314Fw() { // from class: X.14G8
        }, this));
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final C1639114Gy d00() {
        C1639114Gy c1639114Gy = new C1639114Gy();
        c1639114Gy.LIZ = (String) this.LLLLZLLIL.getValue();
        c1639114Gy.LIZIZ = true;
        c1639114Gy.LJ = C14GP.LIZIZ(this);
        return c1639114Gy;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final String mZ() {
        return this.LLLLZLLLI;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final C1645814Jn nZ() {
        return null;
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
            C076403Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputPhoneCodeFragment" : InputPhoneCodeFragment.class.getName());
        }
        super.onResume();
        if (!Intrinsics.LJI(RY(), "failed_3p_login") || (r3 = this.LLLJ) == null) {
            return;
        }
        HandlerHook.viewPostDelay(r3, new ARunnableS78S0100000_29_I1(this, 28), 100L);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (!C14GP.LIZIZ(this)) {
            C00();
        }
        if (NY().Na3()) {
            TuxTextView tuxTextViewPZ = pZ();
            Bundle arguments = getArguments();
            if (arguments != null && arguments.getBoolean("show_edit_icon")) {
                00fM.q9(tuxTextViewPZ, new ACListenerS108S0100000_29_I1(this, 108));
            }
            if (Intrinsics.LJI(RY(), "failed_3p_login")) {
                C14JZ c14jz = C14JZ.LIZ;
                TuxTextView tuxTextView = (TuxTextView) view.findViewById(2131367194);
                String str = (String) this.LLLLZLLIL.getValue();
                String strLJIIL = C14IG.LJIIL(this);
                C149303iQ.LIZIZ.LJIIL();
                boolean z = !AbstractC253903zI.LJJIJIL();
                AFwS159S0000000_29_I1 aFwS159S0000000_29_I1 = AFwS159S0000000_29_I1.get$arr$(94);
                AwS519S0100000_29_I1 awS519S0100000_29_I1 = new AwS519S0100000_29_I1(this, 338);
                c14jz.getClass();
                C14JZ.LJ(this, tuxTextView, str, strLJIIL, z, aFwS159S0000000_29_I1, awS519S0100000_29_I1);
                View viewFindViewById = view.findViewById(2131371977);
                if (viewFindViewById != null) {
                    0H2f r0 = 0H2e.LIZ;
                    this.LLLJ = C14DQ.LIZ(viewFindViewById, true, !0H2e.LJIIIIZZ, _UrlKt.FRAGMENT_ENCODE_SET, this.LLLLZLLLI, AFwS212S0000000_29_I1.get$arr$(85), true);
                }
            }
        }
    }
}
