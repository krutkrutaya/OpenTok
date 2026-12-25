package com.ss.android.ugc.aweme.subscription.pgc.commonui.fragmentcontainer;

import X.02LM;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubContentFragmentContainerActivity extends 02LM {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY5KzwwOiw8PSY8Jms8Lix9KyohJCA9PSxiLzHELIOS0yLygpJzswJys4KCY9LTdiGjoxCyoiPSo9PAM+KCg+LSs4CiA9PCQlJyohCSY4IDk6PDw=";

    /* JADX WARN: Code restructure failed: missing block: B:38:0x008b, code lost:
    
        if (r6 != null) goto L47;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r9) {
        /*
            r8 = this;
            java.lang.String r4 = "com.ss.android.ugc.aweme.subscription.pgc.commonui.fragmentcontainer.SubContentFragmentContainerActivity"
            java.lang.String r3 = "onCreate"
            r2 = 1
            com.bytedance.apm.agent.v2.instrumentation.ActivityAgent.onTrace(r4, r3, r2)
            boolean r0 = X.C1895316bd.LIZ(r8)
            if (r0 == 0) goto L4d
            r0 = 2131887009(0x7f1203a1, float:1.9408613E38)
        L11:
            r8.setTheme(r0)
            android.content.res.Resources$Theme r1 = r8.getTheme()
            if (r1 == 0) goto L26
            boolean r0 = X.C1895316bd.LIZ(r8)
            if (r0 == 0) goto L49
            r0 = 2131886478(0x7f12018e, float:1.9407536E38)
        L23:
            r1.applyStyle(r0, r2)
        L26:
            super.onCreate(r9)
            r0 = 2131566531(0x7f0d1fc3, float:1.8758606E38)
            r8.setContentView(r0)
            r2 = 0
            if (r9 != 0) goto Ldf
            androidx.fragment.app.FragmentManager r0 = r8.getSupportFragmentManager()
            r5 = 2131394711(0x7f0a8097, float:1.8410114E38)
            androidx.fragment.app.Fragment r0 = r0.LJJJJZI(r5)
            if (r0 != 0) goto Ldf
            android.content.Intent r1 = r8.getIntent()
            r6 = 0
            if (r1 == 0) goto L57
            java.lang.String r0 = "fragment_id"
            goto L51
        L49:
            r0 = 2131886479(0x7f12018f, float:1.9407538E38)
            goto L23
        L4d:
            r0 = 2131887019(0x7f1203ab, float:1.9408633E38)
            goto L11
        L51:
            java.lang.String r7 = r1.getStringExtra(r0)     // Catch: java.lang.Exception -> L57
            if (r7 != 0) goto L59
        L57:
            java.lang.String r7 = ""
        L59:
            android.content.Intent r0 = r8.getIntent()
            if (r0 == 0) goto L63
            android.os.Bundle r6 = r0.getExtras()     // Catch: java.lang.Exception -> L63
        L63:
            android.os.Bundle r1 = new android.os.Bundle
            if (r6 != 0) goto L69
            android.os.Bundle r6 = android.os.Bundle.EMPTY
        L69:
            r1.<init>(r6)
            int r6 = r7.hashCode()
            r0 = -906272860(0xffffffffc9fb5fa4, float:-2059252.5)
            if (r6 == r0) goto Lad
            r0 = 8038378(0x7aa7ea, float:1.1264167E-38)
            if (r6 == r0) goto L94
            r0 = 1168981292(0x45ad3d2c, float:5543.6465)
            if (r6 != r0) goto L8d
            java.lang.String r0 = "pgc_sub_space_activity_list_fragment"
            boolean r0 = r7.equals(r0)
            if (r0 == 0) goto L8d
            com.ss.android.ugc.aweme.subscription.pgc.commonui.fragmentcontainer.SubContentFragmentContainer r6 = X.C1956916lZ.LIZ(r1, r7)
            if (r6 != 0) goto Lc5
        L8d:
            r8.finish()
            com.bytedance.apm.agent.v2.instrumentation.ActivityAgent.onTrace(r4, r3, r2)
            return
        L94:
            java.lang.String r0 = "pgc_sub_only_space_fragment"
            boolean r0 = r7.equals(r0)
            if (r0 == 0) goto L8d
            com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.view.fragment.SubSpaceFeedFragment r6 = new com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.view.fragment.SubSpaceFeedFragment
            r6.<init>()
            android.os.Bundle r0 = r6.getArguments()
            android.os.Bundle r0 = X.0mFN.LIZ(r0, r1)
            r6.setArguments(r0)
            goto Lc5
        Lad:
            java.lang.String r0 = "pgc_sub_only_space_detail_fragment"
            boolean r0 = r7.equals(r0)
            if (r0 == 0) goto L8d
            com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.view.fragment.SubSpaceDetailFragment r6 = new com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.view.fragment.SubSpaceDetailFragment
            r6.<init>()
            android.os.Bundle r0 = r6.getArguments()
            android.os.Bundle r0 = X.0mFN.LIZ(r0, r1)
            r6.setArguments(r0)
        Lc5:
            androidx.fragment.app.FragmentManager r0 = r8.getSupportFragmentManager()
            X.00H0 r1 = r0.LJIIJ()
            java.lang.Class r0 = r6.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.LJIJI(r5, r6, r0)
            r1.LJIILIIL()
            com.bytedance.apm.agent.v2.instrumentation.ActivityAgent.onTrace(r4, r3, r2)
            return
        Ldf:
            com.bytedance.apm.agent.v2.instrumentation.ActivityAgent.onTrace(r4, r3, r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.subscription.pgc.commonui.fragmentcontainer.SubContentFragmentContainerActivity.onCreate(android.os.Bundle):void");
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.subscription.pgc.commonui.fragmentcontainer.SubContentFragmentContainerActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.subscription.pgc.commonui.fragmentcontainer.SubContentFragmentContainerActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.subscription.pgc.commonui.fragmentcontainer.SubContentFragmentContainerActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.subscription.pgc.commonui.fragmentcontainer.SubContentFragmentContainerActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.subscription.pgc.commonui.fragmentcontainer.SubContentFragmentContainerActivity", "onWindowFocusChanged", true);
        super/*android.app.Activity*/.onWindowFocusChanged(z);
    }
}
