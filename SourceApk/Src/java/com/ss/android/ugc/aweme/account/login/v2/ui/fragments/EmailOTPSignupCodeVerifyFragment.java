package com.ss.android.ugc.aweme.account.login.v2.ui.fragments;

import X.00fM;
import X.C02zF;
import X.C02zH;
import X.C14CE;
import X.C14CP;
import X.C14CQ;
import X.C14CX;
import X.C14DQ;
import X.C14GP;
import X.C14IH;
import X.C14JP;
import X.C1627814Cp;
import X.C1639014Gx;
import X.C1639114Gy;
import X.C1645814Jn;
import X.C1817214uj;
import android.os.Bundle;
import android.view.View;
import com.ss.android.ugc.aweme.account.oneclicklogin.IOneClickLoginService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentConfigService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Set;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EmailOTPSignupCodeVerifyFragment extends InputCodeFragmentV2 implements C14CQ {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSA0IStiP319PSHELIOSxiLz0yLygpJzsgZgAhKCY/BxEcGiY0JjA8CiA3LRMpOyY1MQM+KCg+LSs4";
    public View LLLLZLLIL;
    public final C02zH LLLLZLLLI = C02zF.LIZJ(new AwS519S0100000_29_I1(this, HttpStatusCodesKt.HTTP_PERM_REDIRECT));
    public final String LLLZ = "email/username";

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void A00(String str, String str2) {
        Bundle arguments = getArguments();
        if (arguments != null) {
            00fM.LJJIL("verify_method", str2 == null ? "code" : str2, arguments);
            MZ(arguments);
        }
        Set<String> set = C1817214uj.LIZ;
        if (C1627814Cp.LIZIZ()) {
            n00().setEnabled(true);
        }
        C14CE.LIZ(this, (String) this.LLLLZLLLI.getValue(), str, str2, t00());
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void C00() {
        C1639014Gx.LIZ(this, this, (String) this.LLLLZLLLI.getValue(), "resend", new AwS519S0100000_29_I1(this, 309));
    }

    @Override // X.C14CJ
    public final void Nr(C14IH c14ih, Bundle bundle, C14CX c14cx) {
        C14CP.LIZ(this, c14ih, bundle, c14cx);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void clearFromXmlViewCache() {
        super.clearFromXmlViewCache();
        this.LLLLZLLIL = null;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final C1639114Gy d00() {
        C1639114Gy c1639114Gy = new C1639114Gy();
        c1639114Gy.LIZ = (String) this.LLLLZLLLI.getValue();
        c1639114Gy.LIZIZ = false;
        c1639114Gy.LJ = C14GP.LIZIZ(this);
        return c1639114Gy;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final String mZ() {
        return this.LLLZ;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final C1645814Jn nZ() {
        return new C1645814Jn(" ", null, false, getString(2131864470), getString(2131864471, new Object[]{this.LLLLZLLLI.getValue()}), false, "email_sign_up_homepage", true, null, false, false, null, false, null, null, null, null, 134204670);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final void onDestroyView() {
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onViewCreated(View view, Bundle bundle) {
        IPNSConsentConfigService iPNSConsentConfigService;
        super.onViewCreated(view, bundle);
        View viewFindViewById = this.LLLLZLLIL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131371977) : null;
            this.LLLLZLLIL = viewFindViewById;
        }
        this.LLLJ = C14DQ.LIZ(viewFindViewById, ((IOneClickLoginService) ServiceManager.get().getService(IOneClickLoginService.class)).LJII() && ComplianceServiceProvider.LJIJJLI().LIZIZ("sign_up") && !C14JP.LIZ() && ((iPNSConsentConfigService = (IPNSConsentConfigService) PluggableExtentionKt.pluggableSpi$default(IPNSConsentConfigService.class, false, false, false, 14, (Object) null)) == null || !Intrinsics.LJI(iPNSConsentConfigService.LJFF(), Boolean.TRUE)), zZ(), QY(), this.LLLZ, null, true);
        00fM.LLLLLZIL(b00(), 8);
    }
}
