package com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.onestep;

import X.02zF;
import X.02zH;
import X.0EI4;
import X.AbstractC237750zwy;
import X.C237670zwq;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class OnestepCheckoutActivity extends AbstractC237750zwy {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2OiYlKCM6MiBiPCwjZiwhHELIOSOSN9PSxiOS40LTZiJiE2OzEpOWEcJiA/PSojCy0pKiQ8PTENKjs6Piw4MA==";
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 133));
    public C237670zwq LLJJJJ;

    @Override // X.AbstractC237750zwy
    public final int LLLLZIL() {
        return 2131887025;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0044  */
    @Override // X.AbstractC237750zwy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r10) {
        /*
            r9 = this;
            java.lang.String r5 = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.onestep.OnestepCheckoutActivity"
            java.lang.String r4 = "onCreate"
            r8 = 1
            com.bytedance.apm.agent.v2.instrumentation.ActivityAgent.onTrace(r5, r4, r8)
            super.onCreate(r10)
            java.lang.StringBuilder r7 = X.02y4.LIZ()
            java.lang.String r0 = "entry context -> "
            r7.append(r0)
            android.content.Intent r3 = r9.getIntent()
            int r2 = android.os.Build.VERSION.SDK_INT
            r0 = 33
            r6 = 0
            java.lang.String r1 = "ucp_entry_context"
            if (r2 < r0) goto L34
            java.lang.Class<com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpEntryContext> r0 = com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpEntryContext.class
            java.io.Serializable r1 = r3.getSerializableExtra(r1, r0)
        L27:
            r7.append(r1)
            X.02y4.LIZIZ(r7)
            android.content.Intent r0 = r9.getIntent()
            if (r0 == 0) goto L44
            goto L3e
        L34:
            java.io.Serializable r1 = r3.getSerializableExtra(r1)
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpEntryContext
            if (r0 != 0) goto L27
            r1 = r6
            goto L27
        L3e:
            android.os.Bundle r7 = r0.getExtras()     // Catch: java.lang.Exception -> L44
            if (r7 != 0) goto L49
        L44:
            android.os.Bundle r7 = new android.os.Bundle
            r7.<init>()
        L49:
            java.lang.String r2 = X.0EI4.LIZJ(r7)
            android.content.Intent r0 = r9.getIntent()
            if (r0 == 0) goto L56
            r0.putExtras(r7)
        L56:
            X.02zH r0 = r9.LLJJJIL
            java.lang.Object r1 = r0.getValue()
            java.lang.String r1 = (java.lang.String) r1
            X.0EI3 r0 = X.0EI3.ONE_STEP_ACTIVITY
            X.0zwq r0 = X.0EI4.LIZ(r2, r1, r0, r9)
            r9.LLJJJJ = r0
            android.widget.FrameLayout r2 = new android.widget.FrameLayout
            r2.<init>(r9)
            android.view.ViewGroup$LayoutParams r1 = new android.view.ViewGroup$LayoutParams
            r0 = -1
            r1.<init>(r0, r0)
            X.00fM.Y5(r2, r1)
            r9.setContentView(r2)
            r3 = 0
            if (r10 != 0) goto Lc8
            android.os.Bundle r2 = new android.os.Bundle
            r2.<init>(r7)
            com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.onestep.OnestepCheckoutFragment r7 = new com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.onestep.OnestepCheckoutFragment
            r7.<init>()
            android.os.Bundle r1 = new android.os.Bundle
            r1.<init>()
            java.lang.String r0 = "arg_entry_args"
            X.00fM.LJJIIJ(r1, r2, r0)
            r7.setArguments(r1)
            int r0 = X.05ha.LIZ(r9)
            float r1 = (float) r0
            r0 = 1061997773(0x3f4ccccd, float:0.8)
            float r1 = r1 * r0
            int r1 = (int) r1
            X.0QwJ r2 = new X.0QwJ
            r2.<init>(r3)
            r2.LJIIL(r8)
            com.bytedance.tux.sheet.sheet.TuxSheet r0 = r2.LIZ
            r0.LLLII = r1
            r0.LLJZ = r7
            r0.LLJJIJI = r7
            r0.LLLILZ = r8
            r0.LLLIIL = r3
            r0.LLLIILIL = r8
            com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.onestep.OnestepCheckoutSheetBehavior r1 = new com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.onestep.OnestepCheckoutSheetBehavior
            r1.<init>()
            com.bytedance.tux.sheet.sheet.TuxSheet r0 = r2.LIZ
            r0.LLLLILI = r1
            r2.LJII(r6, r6)
            com.bytedance.tux.sheet.sheet.TuxSheet r2 = r2.LIZ
            androidx.fragment.app.FragmentManager r1 = r9.getSupportFragmentManager()
            java.lang.String r0 = "UcpOnestepCheckoutFragment"
            r2.show(r1, r0)
        Lc8:
            com.bytedance.apm.agent.v2.instrumentation.ActivityAgent.onTrace(r5, r4, r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.onestep.OnestepCheckoutActivity.onCreate(android.os.Bundle):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC237750zwy
    public final void onDestroy() {
        0EI4.LJ(this.LLJJJJ, this);
        this.LLJJJJ = null;
        super.onDestroy();
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.onestep.OnestepCheckoutActivity", "onResume", true);
        super/*X.02LM*/.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.onestep.OnestepCheckoutActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.onestep.OnestepCheckoutActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.onestep.OnestepCheckoutActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.onestep.OnestepCheckoutActivity", "onWindowFocusChanged", true);
        super/*android.app.Activity*/.onWindowFocusChanged(z);
    }
}
