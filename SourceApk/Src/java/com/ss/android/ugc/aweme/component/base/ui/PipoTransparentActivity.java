package com.ss.android.ugc.aweme.component.base.ui;

import X.00fM;
import X.0304;
import X.037B;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.06mP;
import X.0Puc;
import Y.ARunnableS77S0100000_28_I1;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class PipoTransparentActivity extends BaseActivity implements 037B {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD88JiAiHELIOSPWExKTYpZzo6ZhUlOSAHOiQiOj8yOiAiPQ4wPCw6IDsq";
    public WeakReference<0Puc> LL;

    @06mP
    public final void onActivityResult(int i, int i2, Intent intent) {
        0Puc r0;
        super.onActivityResult(i, i2, intent);
        WeakReference<0Puc> weakReference = this.LL;
        if (weakReference == null || (r0 = weakReference.get()) == null) {
            return;
        }
        r0.onActivityResult(i, i2, intent);
    }

    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.component.base.ui.PipoTransparentActivity", "onCreate", true);
        activityConfiguration(AFwS210S0000000_28_I1.get$arr$(35));
        super.onCreate(bundle);
        00fM.LJJLJ(new BPEAHandler(), new ARunnableS77S0100000_28_I1(this, 13));
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.component.base.ui.PipoTransparentActivity", "onCreate", false);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.component.base.ui.PipoTransparentActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.component.base.ui.PipoTransparentActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.component.base.ui.PipoTransparentActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.component.base.ui.PipoTransparentActivity", "onStart", false);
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

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.component.base.ui.PipoTransparentActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    public final void setActivityResultListener(0Puc r2) {
        this.LL = new WeakReference<>(r2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }
}
