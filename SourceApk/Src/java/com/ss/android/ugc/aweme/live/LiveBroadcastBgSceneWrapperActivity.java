package com.ss.android.ugc.aweme.live;

import X.04Ct;
import X.04J8;
import X.04Xw;
import X.04Yi;
import X.1TOb;
import X.AnonymousClass0304;
import android.os.Bundle;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class LiveBroadcastBgSceneWrapperActivity extends 1TOb {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9BCw6HELIOSLA0hJyQoKi4gPAcrGiw2JiAbOy4jOCA+CCwnITMlPTY=";
    public final Class<? extends 04J8> LL = LiveBroadcastBgRootFragment.class;

    public final Class<? extends 04J8> getRootFragmentClz() {
        return this.LL;
    }

    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveBroadcastBgSceneWrapperActivity", "onCreate", true);
        super.onCreate(bundle);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveBroadcastBgSceneWrapperActivity", "onCreate", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveBroadcastBgSceneWrapperActivity", "onResume", true);
        super/*X.038E*/.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveBroadcastBgSceneWrapperActivity", "onResume", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveBroadcastBgSceneWrapperActivity", "onStart", true);
        super/*X.038E*/.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveBroadcastBgSceneWrapperActivity", "onStart", false);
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

    /* JADX WARN: Multi-variable type inference failed */
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveBroadcastBgSceneWrapperActivity", "onWindowFocusChanged", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!AnonymousClass0304.LJIIJJI(2131887423, 2131887424, 2131887425, 2131887422).contains(Integer.valueOf(i))) {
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
