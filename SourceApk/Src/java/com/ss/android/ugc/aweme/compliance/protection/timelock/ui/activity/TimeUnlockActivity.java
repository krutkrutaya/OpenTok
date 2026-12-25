package com.ss.android.ugc.aweme.compliance.protection.timelock.ui.activity;

import X.00H0;
import X.0304;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.05o5;
import X.AbstractC286681OEg;
import X.C1RqU;
import X.C1RqW;
import Y.AObjectS99S0000000_38_I1;
import android.os.Bundle;
import android.view.View;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.compliance.protection.timelock.ui.fragment.TimeUnlockFragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.pns.screen.interfaces.PnSDigitalWellbeingSDKService;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class TimeUnlockActivity extends AbstractC286681OEg {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD8/ISQiKip9ODcjPSowPCHELIOSwjJ2EnISgpJSAwI2s5IGEyKzElPyYnMWsYICI2HSsgJiw4CSY4IDk6PDw=";

    @Override // X.AbstractC286681OEg
    public final int LLLLZ() {
        return 2131560883;
    }

    @Override // X.AbstractC286681OEg
    public final void init() {
        Bundle extras;
        View viewFindViewById = findViewById(2131374135);
        viewFindViewById.setBackgroundColor(05o5.LIZ(2131099676, viewFindViewById.getContext()));
        TimeUnlockFragment timeUnlockFragment = new TimeUnlockFragment();
        this.LL = timeUnlockFragment;
        try {
            extras = getIntent().getExtras();
        } catch (Exception unused) {
            extras = null;
        }
        timeUnlockFragment.setArguments(extras);
        C1RqW<Boolean> c1RqWLIZ = C1RqU.LIZ();
        if (c1RqWLIZ != null) {
            c1RqWLIZ.LIZIZ(this.LL);
        }
        TimeUnlockFragment timeUnlockFragment2 = this.LL;
        if (getSupportFragmentManager().LJJLIIIJLJLI() == null) {
            00H0 r0 = getSupportFragmentManager().LJIIJ();
            r0.LIZIZ(2131374135, timeUnlockFragment2);
            r0.LJIIJJI();
        } else {
            00H0 r4 = getSupportFragmentManager().LJIIJ();
            r4.LJIL(2130837776, 2130837781, 2130837774, 2130837783);
            r4.LJIJI(2131374135, timeUnlockFragment2, (String) null);
            r4.LJIIIIZZ((String) null);
            r4.LJIIJJI();
        }
    }

    @Override // X.AbstractC286681OEg
    public final void onBackPressed() {
        if (C1RqU.LIZ() != null) {
            super.onBackPressed();
        }
    }

    @Override // X.AbstractC286681OEg
    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.compliance.protection.timelock.ui.activity.TimeUnlockActivity", "onCreate", true);
        activityConfiguration(new AObjectS99S0000000_38_I1(2));
        PnSDigitalWellbeingSDKService pnSDigitalWellbeingSDKService = (PnSDigitalWellbeingSDKService) PluggableExtentionKt.pluggableSpi(PnSDigitalWellbeingSDKService.class);
        if (pnSDigitalWellbeingSDKService != null) {
            pnSDigitalWellbeingSDKService.LIZJ(true);
        }
        super.onCreate(bundle);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.compliance.protection.timelock.ui.activity.TimeUnlockActivity", "onCreate", false);
    }

    public final void onDestroy() {
        PnSDigitalWellbeingSDKService pnSDigitalWellbeingSDKService = (PnSDigitalWellbeingSDKService) PluggableExtentionKt.pluggableSpi(PnSDigitalWellbeingSDKService.class);
        if (pnSDigitalWellbeingSDKService != null) {
            pnSDigitalWellbeingSDKService.LIZJ(false);
        }
        super.onDestroy();
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.compliance.protection.timelock.ui.activity.TimeUnlockActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.compliance.protection.timelock.ui.activity.TimeUnlockActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.compliance.protection.timelock.ui.activity.TimeUnlockActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.compliance.protection.timelock.ui.activity.TimeUnlockActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.compliance.protection.timelock.ui.activity.TimeUnlockActivity", "onWindowFocusChanged", true);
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
