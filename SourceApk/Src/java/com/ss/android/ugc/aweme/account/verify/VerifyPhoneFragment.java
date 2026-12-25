package com.ss.android.ugc.aweme.account.verify;

import X.00fM;
import X.C02zF;
import X.C02zH;
import X.C14GP;
import X.C1622214Al;
import X.C1639114Gy;
import X.C1645814Jn;
import X.C1907815Mh;
import Y.AfS138S0100000_29_I1;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2;
import java.util.Arrays;
import java.util.Locale;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class VerifyPhoneFragment extends InputCodeFragmentV2 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmHELIOSJjFiPyohISM1Zxk2OiwqMB87JyspDz0yLygpJzs=";
    public final C02zH LLLLZLLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 443));

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void A00(String str, String str2) {
        C1622214Al.LJJJ(this, this, str, 22, null).LJIIIZ(new AfS138S0100000_29_I1(this, 100)).LJIJ();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragmentV2
    public final void C00() {
        C1622214Al.LJJIJ(this, this, (String) this.LLLLZLLIL.getValue(), SY(), XY(), _UrlKt.FRAGMENT_ENCODE_SET, "resend", null).LJI(new C1907815Mh(this, 13)).LJIJ();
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
    public final C1645814Jn nZ() {
        C1645814Jn c1645814Jn = new C1645814Jn(null, null, false, null, null, false, null, false, null, false, false, null, false, null, null, null, null, 134217727);
        c1645814Jn.LJIIIIZZ = getString(2131830374);
        c1645814Jn.LJIIIZ = 00fM.l4(Locale.US, getString(2131830373), Arrays.copyOf(new Object[]{this.LLLLZLLIL.getValue()}, 1));
        c1645814Jn.LIZ = " ";
        c1645814Jn.LJIIL = false;
        return c1645814Jn;
    }
}
