package com.ss.android.ugc.aweme.ecommerce.anchor.panel.entry;

import X.00H0;
import X.0304;
import X.037K;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import android.os.Bundle;
import android.transition.Slide;
import android.view.Gravity;
import android.view.Window;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.system.TuxImmersionBar;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EcAnchorPanelVideoActivity extends 037K {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGEyJiYkJjHELIOS19OCQiLCN9LSs4OzZ9DSYNJyw7JzccKCE2JBMlLSo8CSY4IDk6PDw=";

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        Bundle bundle2;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.anchor.panel.entry.EcAnchorPanelVideoActivity", "onCreate", true);
        super.onCreate(bundle);
        ImmersionBar immersionBarLJIIZILJ = ImmersionBar.LJIIZILJ(this);
        TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(this, immersionBarLJIIZILJ);
        immersionBarLJIIZILJ.LJIILL();
        tuxImmersionBar.LIZ(false);
        immersionBarLJIIZILJ.LJIILIIL(false);
        tuxImmersionBar.LIZLLL();
        setContentView(2131561334);
        Window window = getWindow();
        Slide slide = new Slide(Gravity.getAbsoluteGravity(8388613, getResources().getConfiguration().getLayoutDirection()));
        slide.setDuration(200L);
        window.setEnterTransition(slide);
        EcAnchorPanelFragment ecAnchorPanelFragment = new EcAnchorPanelFragment();
        try {
            bundle2 = getIntent().getExtras();
        } catch (Exception unused) {
        }
        if (bundle2 == null) {
            bundle2 = new Bundle();
        }
        ecAnchorPanelFragment.setArguments(bundle2);
        00H0 r1 = getSupportFragmentManager().LJIIJ();
        r1.LIZIZ(2131374135, ecAnchorPanelFragment);
        r1.LJIIJJI();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.anchor.panel.entry.EcAnchorPanelVideoActivity", "onCreate", false);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.anchor.panel.entry.EcAnchorPanelVideoActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.anchor.panel.entry.EcAnchorPanelVideoActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.anchor.panel.entry.EcAnchorPanelVideoActivity", "onStart", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.anchor.panel.entry.EcAnchorPanelVideoActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStop();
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommerce.anchor.panel.entry.EcAnchorPanelVideoActivity", "onWindowFocusChanged", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.setTheme(i);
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
