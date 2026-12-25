package com.ss.android.ugc.aweme.account.unbind;

import X.00fM;
import X.06J4;
import X.C02zF;
import X.C02zH;
import X.C14G2;
import X.C14G7;
import X.C14GP;
import X.C14IG;
import X.C14IJ;
import X.C1622214Al;
import X.C1636114Fu;
import X.C1636214Fv;
import X.C1639114Gy;
import X.C1645814Jn;
import X.EnumC1643214In;
import Y.ACListenerS108S0100000_29_I1;
import Y.AObserverS195S0100000_29_I1;
import Y.AfS138S0100000_29_I1;
import android.os.Bundle;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ICoinEmailAccountService;
import com.ss.android.ugc.aweme.account.login.v2.base.AccountFlowFragmentViewModel;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2;
import com.ss.android.ugc.aweme.account.model.VerificationMethodType;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Map;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class UnbindInputCodeFragment extends InputCodeFragmentV2 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjHELIOSFiPCExISsoZxo9KiwiLQY9ODA4CiA3LQM+KCg+LSs4";
    public final C02zH LLLLZLLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 437));

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void A00(String str, String str2) {
        if (NY().Na3()) {
            if (NZ() == VerificationMethodType.MOBILE) {
                NY().La3(new InputCodeFragmentV2.VerifyCodeActions.VerifyPhoneCodeAction(new C1636114Fu(F00(), str, this.LLLLZ, this.LLLLZI, false), this));
                return;
            } else {
                NY().La3(new InputCodeFragmentV2.VerifyCodeActions.VerifyEmailCodeAction(new C1636214Fv(F00(), str, str2, t00(), this.LLLLZ, this.LLLLZI), this));
                return;
            }
        }
        if (C14IJ.LIZIZ(this)) {
            C1622214Al.LJJJ(this, this, str, 22, C14IG.LJIILIIL(this)).LJIIIZ(new AfS138S0100000_29_I1(this, 211)).LJIIIIZZ(new AfS138S0100000_29_I1(this, 212)).LJIJ();
            return;
        }
        ICoinEmailAccountService iCoinEmailAccountService = (ICoinEmailAccountService) PluggableExtentionKt.pluggableSpi$default(ICoinEmailAccountService.class, false, false, false, 14, (Object) null);
        if (iCoinEmailAccountService != null) {
            iCoinEmailAccountService.LIZIZ();
        }
        C1622214Al.LIZ.LJJJIL(this, this, str, 25, C14IG.LJIILIIL(this), str2, t00()).LJIIIZ(new AfS138S0100000_29_I1(this, 209)).LJIIIIZZ(new AfS138S0100000_29_I1(this, 210)).LJIJ();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void C00() {
        if (NY().Na3()) {
            if (NZ() == VerificationMethodType.MOBILE) {
                NY().La3(new InputCodeFragmentV2.VerifyCodeActions.ClickResendPhoneCodeAction(new C14G7(F00()), this));
                return;
            } else {
                NY().La3(new InputCodeFragmentV2.VerifyCodeActions.ClickResendEmailCodeAction(new C14G2(F00()), this));
                return;
            }
        }
        Map mapLJIILIIL = C14IG.LJIILIIL(this);
        if (C14IJ.LIZIZ(this)) {
            C14IJ.LJ(this, "resend", null, mapLJIILIIL, null, new AwS519S0100000_29_I1(this, 438), 20);
        } else {
            C14IJ.LIZJ(this, "resend", null, mapLJIILIIL, new AwS519S0100000_29_I1(this, 439));
        }
    }

    public final String F00() {
        return (String) this.LLLLZLLIL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void LJJLJLI() {
        super.LJJLJLI();
        XZ((C14IJ.LIZIZ(this) || NZ() == VerificationMethodType.MOBILE) ? EnumC1643214In.SMS : EnumC1643214In.EMAIL);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final String bZ() {
        return "UnbindInputCodeFragment";
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final C1639114Gy d00() {
        C1639114Gy c1639114Gy = new C1639114Gy();
        c1639114Gy.LIZ = F00();
        c1639114Gy.LIZIZ = C14IJ.LIZIZ(this) || NZ() == VerificationMethodType.MOBILE;
        c1639114Gy.LJ = C14GP.LIZIZ(this);
        return c1639114Gy;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final C1645814Jn nZ() {
        String string;
        C1645814Jn c1645814Jn = new C1645814Jn(null, null, false, null, null, false, null, false, null, false, false, null, false, null, null, null, null, 134217727);
        c1645814Jn.LJIIIIZZ = getString(2131864289);
        if (C14IJ.LIZIZ(this)) {
            string = getString(C14IJ.LIZ(this) ? 2131864288 : 2131864277, new Object[]{F00()});
        } else {
            string = getString(06J4.LIZIZ(1, 2131836013, 2131836014), new Object[]{F00()});
        }
        c1645814Jn.LJIIIZ = string;
        c1645814Jn.LIZ = " ";
        c1645814Jn.LJIIL = false;
        return c1645814Jn;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final void onDestroyView() {
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        ?? B00 = b00();
        00fM.LLLLLZIL((TuxTextView) B00, ((ArrayList) C14IG.LJII(this, NZ())).isEmpty() ^ true ? 0 : 8);
        00fM.q9((TuxTextView) B00, new ACListenerS108S0100000_29_I1(this, 138));
        B00.setText(getString(2131823332));
        if (!NY().Na3()) {
            WZ();
        }
        ((AccountFlowFragmentViewModel) this.LLJJIJI.getValue()).LLJJIJI.observe(getViewLifecycleOwner(), new AObserverS195S0100000_29_I1(this, 19));
    }
}
