package com.ss.android.ugc.aweme.verify.bio;

import X.00H0;
import X.00fM;
import X.0304;
import X.C014204Ct;
import X.C069104Xw;
import X.C070304Yi;
import Y.ARunnableS66S0100000_17_I1;
import android.os.Bundle;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class BioVerifyTransparentActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjMpOyY1MWsuHELIOSICB9CiwjHyohISM1HT0yJjY8KD02JjENKjs6Piw4MA==";

    public final void onCreate(Bundle bundle) {
        Bundle extras;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.verify.bio.BioVerifyTransparentActivity", "onCreate", true);
        activityConfiguration(AFwS191S0000000_17_I1.get$arr$(103));
        super.onCreate(bundle);
        setContentView(2131570500);
        if (bundle == null) {
            BioVerifyFragment bioVerifyFragment = new BioVerifyFragment();
            try {
                extras = getIntent().getExtras();
            } catch (Exception unused) {
                extras = null;
            }
            bioVerifyFragment.setArguments(extras);
            00H0 r1 = getSupportFragmentManager().LJIIJ();
            r1.LIZIZ(2131364920, bioVerifyFragment);
            r1.LJIIJ();
        }
        00fM.LJJLJ(new BPEAHandler(), new ARunnableS66S0100000_17_I1(this, 100));
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.verify.bio.BioVerifyTransparentActivity", "onCreate", false);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.verify.bio.BioVerifyTransparentActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.verify.bio.BioVerifyTransparentActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.verify.bio.BioVerifyTransparentActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.verify.bio.BioVerifyTransparentActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.verify.bio.BioVerifyTransparentActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
        if (C070304Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = C014204Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = C014204Ct.LIZ(2131109230, this);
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
        C069104Xw.LIZ(this);
    }
}
