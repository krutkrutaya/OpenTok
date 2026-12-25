package com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp;

import X.AbstractC237750zwy;
import X.C10RY;
import X.EnumC238120zxZ;
import X.InterfaceC234790zsC;
import androidx.fragment.app.Fragment;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PdpActivity extends AbstractC237750zwy implements InterfaceC234790zsC {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2OiYlKCM6HELIOSMiBiPCwjZiwhOSN9PSxiOS40LTZiOSsjZhUoOQ4wPCw6IDsq";

    @Override // X.AbstractC237750zwy
    public final int LLLLZLL() {
        return EnumC238120zxZ.PDP.getValue();
    }

    @Override // X.AbstractC237750zwy
    public final boolean LLLZI() {
        return true;
    }

    @Override // X.InterfaceC234790zsC
    public final C10RY M3() {
        PdpFragment pdpFragment;
        Fragment fragmentLJJJLIIL = getSupportFragmentManager().LJJJLIIL("UcpPdpFragment");
        if (!(fragmentLJJJLIIL instanceof PdpFragment) || (pdpFragment = (PdpFragment) fragmentLJJJLIIL) == null) {
            return null;
        }
        return pdpFragment.LLLIZZ;
    }

    @Override // X.InterfaceC234790zsC
    public final CommonAdData RC() {
        PdpFragment pdpFragment;
        Fragment fragmentLJJJLIIL = getSupportFragmentManager().LJJJLIIL("UcpPdpFragment");
        if (!(fragmentLJJJLIIL instanceof PdpFragment) || (pdpFragment = (PdpFragment) fragmentLJJJLIIL) == null) {
            return null;
        }
        return pdpFragment.RC();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x009c  */
    @Override // X.AbstractC237750zwy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r10) {
        /*
            r9 = this;
            java.lang.String r5 = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpActivity"
            java.lang.String r4 = "onCreate"
            r6 = 1
            com.bytedance.apm.agent.v2.instrumentation.ActivityAgent.onTrace(r5, r4, r6)
            super.onCreate(r10)
            java.lang.StringBuilder r8 = X.02y4.LIZ()
            java.lang.String r0 = "entry context -> "
            r8.append(r0)
            android.content.Intent r3 = r9.getIntent()
            r7 = 0
            if (r3 == 0) goto L94
            int r2 = android.os.Build.VERSION.SDK_INT
            r0 = 33
            java.lang.String r1 = "ucp_entry_context"
            if (r2 < r0) goto L88
            java.lang.Class<com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpEntryContext> r0 = com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpEntryContext.class
            java.io.Serializable r1 = r3.getSerializableExtra(r1, r0)
        L29:
            r8.append(r1)
            X.02y4.LIZIZ(r8)
            boolean r3 = X.05o5.LIZIZ(r9)
            com.bytedance.immersionbar.ImmersionBar r2 = com.bytedance.immersionbar.ImmersionBar.LJIIZILJ(r9)
            com.bytedance.tux.system.TuxImmersionBar r0 = new com.bytedance.tux.system.TuxImmersionBar
            r0.<init>(r9, r2)
            r1 = 2131100590(0x7f0603ae, float:1.7813566E38)
            r0.LJIIIIZZ(r1)
            r0.LJ(r1)
            r6 = r6 ^ r3
            r2.LJIILIIL(r6)
            r2.LJIIIIZZ(r6)
            r6 = 0
            r0.LIZ(r6)
            r0.LIZLLL()
            android.widget.FrameLayout r2 = new android.widget.FrameLayout
            r2.<init>(r9)
            r0 = 2131400698(0x7f0a97fa, float:1.8422257E38)
            r2.setId(r0)
            r0 = 3
            r2.setLayoutDirection(r0)
            java.lang.Integer r0 = X.04Ct.LIZJ(r1, r9)
            if (r0 == 0) goto L86
            int r0 = r0.intValue()
        L6c:
            r2.setBackgroundColor(r0)
            android.widget.FrameLayout$LayoutParams r1 = new android.widget.FrameLayout$LayoutParams
            r0 = -1
            r1.<init>(r0, r0)
            X.00fM.Y5(r2, r1)
            r9.setContentView(r2)
            if (r10 != 0) goto Lc1
            android.os.Bundle r1 = new android.os.Bundle
            android.content.Intent r0 = r9.getIntent()
            if (r0 == 0) goto L9c
            goto L96
        L86:
            r0 = 0
            goto L6c
        L88:
            java.io.Serializable r1 = r3.getSerializableExtra(r1)
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpEntryContext
            if (r0 != 0) goto L91
            r1 = r7
        L91:
            com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpEntryContext r1 = (com.ss.android.ugc.aweme.commercialize.ucp.api.model.UcpEntryContext) r1
            goto L29
        L94:
            r1 = r7
            goto L29
        L96:
            android.os.Bundle r0 = r0.getExtras()     // Catch: java.lang.Exception -> L9c
            if (r0 != 0) goto La1
        L9c:
            android.os.Bundle r0 = new android.os.Bundle
            r0.<init>()
        La1:
            r1.<init>(r0)
            X.0EI4.LIZJ(r1)
            androidx.fragment.app.FragmentManager r0 = r9.getSupportFragmentManager()
            X.00H0 r3 = r0.LJIIJ()
            int r2 = r2.getId()
            java.lang.String r0 = com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpFragment._pnsPageId
            com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpFragment r1 = X.C236850zvW.LIZ(r1, r7, r7)
            java.lang.String r0 = "UcpPdpFragment"
            r3.LJIJI(r2, r1, r0)
            r3.LJIIJ()
        Lc1:
            com.bytedance.apm.agent.v2.instrumentation.ActivityAgent.onTrace(r5, r4, r6)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpActivity.onCreate(android.os.Bundle):void");
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpActivity", "onResume", true);
        super/*X.02LM*/.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.pdp.PdpActivity", "onWindowFocusChanged", true);
        super/*android.app.Activity*/.onWindowFocusChanged(z);
    }
}
