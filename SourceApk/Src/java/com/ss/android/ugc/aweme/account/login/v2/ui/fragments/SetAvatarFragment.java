package com.ss.android.ugc.aweme.account.login.v2.ui.fragments;

import X.0KGJ;
import X.AbstractC253903zI;
import X.C0m3Z;
import X.C14IH;
import X.C14KH;
import X.C153603j7;
import X.C1645814Jn;
import android.os.Bundle;
import com.bytedance.tux.input.TuxTextView;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SetAvatarFragment extends CommonSetAvatarFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSA0HELIOSIStiP319PSxiLz0yLygpJzsgZhYpPQ4lKTEtOwkhKSIhLCEn";
    public TuxTextView LLLLLLLZIL;
    public boolean LLLLLLZ = true;

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.CommonSetAvatarFragment, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void FZ() {
        super.FZ();
        this.LLLLLLZ = false;
        WZ();
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void JZ() {
    }

    public final void WZ() {
        C0m3Z.LIZLLL.put(((AbstractC253903zI) C153603j7.LJFF()).getCurUserId(), null);
        Bundle arguments = getArguments();
        if (arguments != null) {
            arguments.putInt("next_page", C14IH.OPTIONAL_SIGNUP_PAGES.getValue());
            arguments.putInt("previous_page", C14IH.CREATE_AVATAR.getValue());
            bJ(arguments);
        }
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final String bZ() {
        return "AvatarFragment";
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final void dZ() {
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final C1645814Jn nZ() {
        C1645814Jn c1645814Jn = new C1645814Jn(null, null, false, null, null, false, null, false, null, false, false, null, false, null, null, null, null, 134217727);
        c1645814Jn.LIZ = getString(2131830388);
        c1645814Jn.LIZJ = 0KGJ.PRIMARY;
        c1645814Jn.LJIIIIZZ = getString(2131825344);
        c1645814Jn.LJIIIZ = getString(2131825343);
        c1645814Jn.LIZIZ = getString(2131851576);
        c1645814Jn.LJIIJJI = "set_avatar";
        c1645814Jn.LJIJI = new C14KH(null, null, null, null, 15);
        return c1645814Jn;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final boolean onBackPressed() {
        return this.LLLLLLZ;
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment, com.ss.android.ugc.aweme.account.login.v2.base.BaseAccountFlowFragment
    public final void onDestroyView() {
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0057  */
    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.CommonSetAvatarFragment, com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r5, android.os.Bundle r6) {
        /*
            r4 = this;
            super.onViewCreated(r5, r6)
            r0 = 2131383600(0x7f0a5530, float:1.8387578E38)
            android.view.View r0 = r5.findViewById(r0)
            com.bytedance.tux.input.TuxTextView r0 = (com.bytedance.tux.input.TuxTextView) r0
            r4.LLLLLLLZIL = r0
            android.os.Bundle r1 = r4.getArguments()
            r3 = 0
            if (r1 == 0) goto L57
            java.lang.String r0 = "has_set_nickname"
            boolean r1 = r1.getBoolean(r0, r3)
            r0 = 1
            if (r1 != r0) goto L57
        L1e:
            r2 = 0
            if (r0 == 0) goto L4c
            com.bytedance.tux.input.TuxTextView r1 = r4.LLLLLLLZIL
            if (r1 != 0) goto L26
            r1 = r2
        L26:
            X.02zH r0 = r4.LLLLLILLIL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.profile.model.User r0 = (com.ss.android.ugc.aweme.profile.model.User) r0
            java.lang.String r0 = r0.getNickname()
            r1.setText(r0)
            com.bytedance.tux.input.TuxTextView r0 = r4.LLLLLLLZIL
            if (r0 == 0) goto L3a
            r2 = r0
        L3a:
            X.00fM.LJLLILLLL(r3, r2)
        L3d:
            X.031L r2 = r4.RZ()
            Y.ACListenerS108S0100000_29_I1 r1 = new Y.ACListenerS108S0100000_29_I1
            r0 = 115(0x73, float:1.61E-43)
            r1.<init>(r4, r0)
            r4.IZ(r1, r2)
            return
        L4c:
            com.bytedance.tux.input.TuxTextView r0 = r4.LLLLLLLZIL
            if (r0 == 0) goto L51
            r2 = r0
        L51:
            r0 = 8
            X.00fM.LJLLILLLL(r0, r2)
            goto L3d
        L57:
            r0 = 0
            goto L1e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.v2.ui.fragments.SetAvatarFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    @Override // com.ss.android.ugc.aweme.account.login.v2.ui.fragments.BaseI18nLoginFragment
    public final int xZ() {
        return 2131559075;
    }
}
