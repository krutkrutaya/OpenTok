package com.ss.android.ugc.trill.setting;

import X.1AVD;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.setting.page.BasePage;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class DisplaySettingPage extends BasePage {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjE+ICM/ZjHELIOSYpPTs6JiJiDSYgOCktMBw2PDElJygDKSIp";
    public ViewGroup LLJJJJLIIL;

    public final int RY() {
        return 2131566110;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r8, android.os.Bundle r9) {
        /*
            r7 = this;
            r0 = 2131390393(0x7f0a6fb9, float:1.8401356E38)
            android.view.View r0 = r8.findViewById(r0)
            android.view.ViewGroup r0 = (android.view.ViewGroup) r0
            r7.LLJJJJLIIL = r0
            super.onViewCreated(r8, r9)
            android.view.ViewGroup r0 = r7.LLJJJJLIIL
            if (r0 == 0) goto L2c
            android.content.Context r1 = r0.getContext()
            if (r1 == 0) goto L2c
            r0 = 2131099676(0x7f06001c, float:1.7811712E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r1)
            if (r0 == 0) goto L2c
            int r1 = r0.intValue()
            android.view.ViewGroup r0 = r7.LLJJJJLIIL
            if (r0 == 0) goto L2c
            r0.setBackgroundColor(r1)
        L2c:
            X.02LM r0 = r7.getActivity()
            r6 = 0
            if (r0 == 0) goto L42
            android.content.Intent r1 = r0.getIntent()
            if (r1 == 0) goto L43
            java.lang.String r0 = "enter_from"
            java.lang.String r5 = r1.getStringExtra(r0)     // Catch: java.lang.Exception -> L43
            if (r5 != 0) goto L47
            goto L43
        L42:
            r1 = r6
        L43:
            java.lang.String r5 = "other"
            if (r1 == 0) goto L4e
        L47:
            java.lang.String r0 = "enter_method"
            java.lang.String r4 = r1.getStringExtra(r0)     // Catch: java.lang.Exception -> L4e
            goto L4f
        L4e:
            r4 = r6
        L4f:
            X.02LM r0 = r7.getActivity()
            if (r0 == 0) goto L88
            androidx.fragment.app.FragmentManager r1 = r0.getSupportFragmentManager()
            if (r1 == 0) goto L88
            java.lang.String r3 = "language_app_fragment"
            androidx.fragment.app.Fragment r2 = r1.LJJJLIIL(r3)
            boolean r0 = r2 instanceof com.ss.android.ugc.trill.language.view.AppLanguageListFragment
            if (r0 == 0) goto L69
            com.ss.android.ugc.trill.language.view.AppLanguageListFragment r2 = (com.ss.android.ugc.trill.language.view.AppLanguageListFragment) r2
            if (r2 != 0) goto L6e
        L69:
            com.ss.android.ugc.trill.language.view.AppLanguageListFragment r2 = new com.ss.android.ugc.trill.language.view.AppLanguageListFragment
            r2.<init>()
        L6e:
            r2.LLJLILLLLZIIL = r5
            r2.LLJLL = r4
            boolean r0 = r2.isAdded()
            if (r0 != 0) goto L88
            X.00H0 r1 = r1.LJIIJ()
            r0 = 2131374135(0x7f0a3037, float:1.836838E38)
            r1.LIZJ(r0, r2, r3)
            r1.LJIIIIZZ(r6)
            r1.LJIIJJI()
        L88:
            androidx.lifecycle.ViewModelProvider r1 = androidx.lifecycle.ViewModelProviders.of(r7)
            java.lang.Class<com.ss.android.ugc.trill.language.viewmodel.AppLanguageViewModel> r0 = com.ss.android.ugc.trill.language.viewmodel.AppLanguageViewModel.class
            r1.get(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.trill.setting.DisplaySettingPage.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
