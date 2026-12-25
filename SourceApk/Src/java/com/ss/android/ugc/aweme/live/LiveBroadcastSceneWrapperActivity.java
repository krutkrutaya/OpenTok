package com.ss.android.ugc.aweme.live;

import X.0304;
import X.037B;
import X.04Ct;
import X.04Fk;
import X.04J8;
import X.04TG;
import X.04Xw;
import X.04Yi;
import X.0Puc;
import X.0RrF;
import X.0ftb;
import X.0ijp;
import X.1TOb;
import X.1Tq9;
import X.1TqA;
import X.AnonymousClass0604;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.android.livesdk.internal.Live;
import com.bytedance.android.livesdk.livesetting.performance.LiveLowMemoryMonitorSettings;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;

@AnonymousClass0604(featureKey = "tiktok_live_broadcast")
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LiveBroadcastSceneWrapperActivity extends 1TOb implements 037B, 04Fk {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9BCHELIOSw6LA0hJyQoKi4gPBYvLCE2HzctOT82OgQvPSYlITE1";
    public final Class<? extends 04J8> LL = LiveBroadcastRootFragment.class;
    public 1Tq9 LLJJIJI;
    public 0Puc LLJJIJIIJIL;

    public final Class<? extends 04J8> getRootFragmentClz() {
        return this.LL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        0ftb r1;
        super/*android.app.Activity*/.onAttachedToWindow();
        0ijp.LJIIIZ(System.currentTimeMillis());
        0ftb powerAttachRootFragment = getPowerAttachRootFragment();
        if (!(powerAttachRootFragment instanceof 0ftb) || (r1 = powerAttachRootFragment) == null) {
            return;
        }
        r1.so();
    }

    public final boolean onBroadcastActivityResult(int i, int i2, Intent intent) {
        0Puc r0 = this.LLJJIJIIJIL;
        if (r0 == null) {
            return false;
        }
        return r0.onActivityResult(i, i2, intent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveBroadcastSceneWrapperActivity", "onCreate", true);
        activityConfiguration(AFwS230S0000000_39_I1.get$arr$(31));
        super.onCreate(bundle);
        if (LiveLowMemoryMonitorSettings.enable() && this.LLJJIJI == null) {
            this.LLJJIJI = new 1Tq9();
        }
        1TqA.LIZ(this, this.LLJJIJI);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveBroadcastSceneWrapperActivity", "onCreate", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        super/*X.038E*/.onDestroy();
        1TqA.LIZIZ(this, this.LLJJIJI);
        this.LLJJIJI = null;
    }

    @04TG
    public final void onEvent(0RrF r2) {
        if (Live.getService() != null) {
            Live.getService().LJIJ();
        }
    }

    public final void onNewIntent(Intent intent) {
        super/*X.038E*/.onNewIntent(intent);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveBroadcastSceneWrapperActivity", "onResume", true);
        super/*X.038E*/.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveBroadcastSceneWrapperActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveBroadcastSceneWrapperActivity", "onStart", true);
        super/*X.038E*/.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveBroadcastSceneWrapperActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super/*X.038E*/.onStop();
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveBroadcastSceneWrapperActivity", "onWindowFocusChanged", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onWindowFocusChanged(z);
    }

    public final void setActivityResultListener(0Puc r1) {
        this.LLJJIJIIJIL = r1;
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
