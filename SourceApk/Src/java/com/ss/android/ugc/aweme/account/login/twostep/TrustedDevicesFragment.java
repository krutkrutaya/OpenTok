package com.ss.android.ugc.aweme.account.login.twostep;

import X.04o0;
import X.04qa;
import X.0coW;
import X.C1645814Jn;
import X.C1679014Wh;
import android.os.Bundle;
import android.view.View;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment;
import kotlin.jvm.internal.AwS550S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TrustedDevicesFragment extends BaseI18nLoginFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSHELIOSA0IStiPTg8OzEpOWEHOjA/PSo3DCA6ICw2OwM+KCg+LSs4";

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void JZ() {
    }

    @Override // X.AnonymousClass1495
    public final void We(int i, String str) {
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void dZ() {
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final C1645814Jn nZ() {
        if (!C1679014Wh.LIZ()) {
            C1645814Jn c1645814Jn = new C1645814Jn(null, null, false, null, null, false, null, false, null, false, false, null, false, null, null, null, null, 134217727);
            c1645814Jn.LIZ = getString(2131863623);
            c1645814Jn.LJIIL = false;
            c1645814Jn.LJIILLIIL = true;
            return c1645814Jn;
        }
        C1645814Jn c1645814Jn2 = new C1645814Jn(null, null, false, null, null, false, null, false, null, false, false, null, false, null, null, null, null, 134217727);
        c1645814Jn2.LIZ = " ";
        c1645814Jn2.LJIIL = false;
        c1645814Jn2.LJIILLIIL = false;
        c1645814Jn2.LJIIIIZZ = getString(2131864123);
        c1645814Jn2.LJIIIZ = getString(2131864120);
        return c1645814Jn2;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        04o0.LIZ(this, false, (04qa) null, new AwS550S0100000_29_I1(this, 74), 3);
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (C1679014Wh.LIZ()) {
            0coW.LIZ(this);
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final int xZ() {
        return C1679014Wh.LIZ() ? 2131559052 : 2131559051;
    }
}
