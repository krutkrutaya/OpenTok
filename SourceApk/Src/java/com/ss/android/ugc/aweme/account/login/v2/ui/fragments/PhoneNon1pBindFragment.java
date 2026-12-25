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
import X.C14GP;
import X.C14H2;
import X.C14H6;
import X.C14IG;
import X.C14JZ;
import X.C1622214Al;
import X.C1639114Gy;
import X.C1645814Jn;
import X.C1907815Mh;
import Y.ARunnableS78S0100000_29_I1;
import Y.AfS138S0100000_29_I1;
import android.os.Bundle;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import java.util.Arrays;
import java.util.Locale;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PhoneNon1pBindFragment extends InputCodeFragmentV2 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSA0IStiHELIOSP319PSxiLz0yLygpJzsgZhUkJiE2BioieD8RISsoDz0yLygpJzs=";
    public final C02zH LLLLZLLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 369));
    public final String LLLLZLLLI = "phone";

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void A00(String str, String str2) {
        C1622214Al.LIZJ(this, this, F00(), SY(), XY(), str, false, "mobile", null, C14IG.LJIIJJI(this)).LJIIIZ(new AfS138S0100000_29_I1(this, 79)).LJIJ();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void C00() {
        Ls();
        C14H2.LIZ(this, F00(), "resend").LJI(new C1907815Mh(this, 12)).LJIJ();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void D00(long j, boolean z) {
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void E00() {
    }

    public final String F00() {
        return (String) this.LLLLZLLIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void clearFromXmlViewCache() {
        super.clearFromXmlViewCache();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final C1639114Gy d00() {
        C1639114Gy c1639114Gy = new C1639114Gy();
        c1639114Gy.LIZIZ = true;
        c1639114Gy.LIZ = F00();
        c1639114Gy.LJ = C14GP.LIZIZ(this);
        return c1639114Gy;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final String mZ() {
        return this.LLLLZLLLI;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final C1645814Jn nZ() {
        C1645814Jn c1645814Jn = new C1645814Jn(null, null, false, null, null, false, null, false, null, false, false, null, false, null, null, null, null, 134217727);
        c1645814Jn.LJIIIIZZ = getString(2131830374);
        c1645814Jn.LJIIIZ = C14H6.LIZIZ(C14H6.LIZLLL(00fM.l4(Locale.US, getString(2131865015), Arrays.copyOf(new Object[]{F00()}, 1)), new String[]{F00()}, 52), getContext(), 2131100665, F00());
        c1645814Jn.LIZ = " ";
        c1645814Jn.LJIIL = true;
        return c1645814Jn;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        C14H2.LIZ(this, F00(), "user_click").LJI(new C1907815Mh(this, 11)).LJIJ();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final void onDestroyView() {
        super.onDestroyView();
        super.clearFromXmlViewCache();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onResume() {
        if (06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            C076403Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.account.login.v2.ui.fragments.PhoneNon1pBindFragment" : PhoneNon1pBindFragment.class.getName());
        }
        super.onResume();
        01V9 r3 = this.LLLJ;
        if (r3 != null) {
            HandlerHook.viewPostDelay(r3, new ARunnableS78S0100000_29_I1(this, 31), 100L);
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        C14JZ c14jz = C14JZ.LIZ;
        TuxTextView tuxTextView = (TuxTextView) view.findViewById(2131367194);
        String strF00 = F00();
        C149303iQ.LIZIZ.LJIIL();
        boolean z = !AbstractC253903zI.LJJIJIL();
        AFwS159S0000000_29_I1 aFwS159S0000000_29_I1 = AFwS159S0000000_29_I1.get$arr$(99);
        AwS519S0100000_29_I1 awS519S0100000_29_I1 = new AwS519S0100000_29_I1(this, 368);
        c14jz.getClass();
        C14JZ.LJ(this, tuxTextView, strF00, null, z, aFwS159S0000000_29_I1, awS519S0100000_29_I1);
        View viewFindViewById = view.findViewById(2131371977);
        if (viewFindViewById != null) {
            0H2f r0 = 0H2e.LIZ;
            this.LLLJ = C14DQ.LIZ(viewFindViewById, true, !0H2e.LJIIIIZZ, _UrlKt.FRAGMENT_ENCODE_SET, this.LLLLZLLLI, AFwS212S0000000_29_I1.get$arr$(90), true);
        }
    }
}
