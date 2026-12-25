package com.ss.android.ugc.aweme.hybridkit.spark;

import X.0304;
import X.037A;
import X.04BQ;
import X.04Ct;
import X.04DR;
import X.04Xw;
import X.04Yi;
import X.0DMU;
import X.0DNa;
import X.0DOs;
import X.0QwX;
import X.145V;
import X.17kQ;
import X.AbstractC138051CeG;
import X.C1ETB;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.system.TuxImmersionBar;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TranslucentActivity extends BaseActivity implements 037A {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zi01Kz06HELIOSLC4lPWEgOCQ+ImEHOiQiOiMmKyAiPQ4wPCw6IDsq";
    public 17kQ LL;
    public SparkContext LLJJIJI;

    public final void Kq(17kQ r1) {
        this.LL = r1;
    }

    public final void finish() {
        String stringExtra;
        super.finish();
        0DMU r2 = 0DMU.LIZ;
        try {
            stringExtra = getIntent().getStringExtra("SparkContextContainerId");
        } catch (Exception unused) {
            stringExtra = null;
        }
        r2.getClass();
        0DMU.LIZIZ(stringExtra);
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        AbstractC138051CeG abstractC138051CeG;
        0DOs r0;
        17kQ r02 = this.LL;
        if (r02 != null) {
            r02.onActivityResult(i, i2, intent);
        }
        SparkContext sparkContext = this.LLJJIJI;
        if (sparkContext != null && (r0 = (0DOs) sparkContext.LJFF(0DOs.class)) != null) {
            r0.onActivityResult(i, i2, intent);
        }
        SparkContext sparkContext2 = this.LLJJIJI;
        if (sparkContext2 != null && (abstractC138051CeG = (AbstractC138051CeG) sparkContext2.LJFF(AbstractC138051CeG.class)) != null) {
            do {
                abstractC138051CeG.onActivityResult(i, i2, intent);
                Object next = abstractC138051CeG.next();
                if (next == null || !(next instanceof AbstractC138051CeG)) {
                    break;
                } else {
                    abstractC138051CeG = (AbstractC138051CeG) next;
                }
            } while (abstractC138051CeG != null);
        }
        super.onActivityResult(i, i2, intent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        String stringExtra;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.hybridkit.spark.TranslucentActivity", "onCreate", true);
        super.onCreate(bundle);
        ImmersionBar immersionBarLJIIZILJ = ImmersionBar.LJIIZILJ(this);
        TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(this, immersionBarLJIIZILJ);
        immersionBarLJIIZILJ.LJIILL();
        tuxImmersionBar.LIZLLL();
        0DNa.LIZ.getClass();
        0DMU r2 = 0DMU.LIZ;
        try {
            stringExtra = getIntent().getStringExtra("SparkContextContainerId");
        } catch (Exception unused) {
            stringExtra = null;
        }
        r2.getClass();
        this.LLJJIJI = 0DMU.LIZ(stringExtra);
        SparkContext sparkContext = this.LLJJIJI;
        if (sparkContext != null) {
            sparkContext.LJJL(new C1ETB(this, 3));
            04BQ.LIZJ.getClass();
            04DR.LJIIJ(this, sparkContext);
        }
        0QwX.LIZ(new 145V(this));
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.hybridkit.spark.TranslucentActivity", "onCreate", false);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.hybridkit.spark.TranslucentActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.hybridkit.spark.TranslucentActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.hybridkit.spark.TranslucentActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.hybridkit.spark.TranslucentActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.hybridkit.spark.TranslucentActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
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
