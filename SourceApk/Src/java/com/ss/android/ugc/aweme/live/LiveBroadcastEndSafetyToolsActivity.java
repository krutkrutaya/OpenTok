package com.ss.android.ugc.aweme.live;

import X.00H0;
import X.00fM;
import X.0304;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.0RpJ;
import android.os.Bundle;
import android.os.Parcelable;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.internal.Live;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.system.TuxImmersionBar;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class LiveBroadcastEndSafetyToolsActivity extends 0RpJ {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9BCw6HELIOSLA0hJyQoKi4gPAAiLRwyLiA4MBs8Jyk/CCwnITMlPTY=";

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveBroadcastEndSafetyToolsActivity", "onCreate", true);
        super.onCreate(bundle);
        setContentView(2131563495);
        TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(this, ImmersionBar.LJIIZILJ(this));
        tuxImmersionBar.LJIIIIZZ(2131099676);
        tuxImmersionBar.LIZLLL();
        Bundle bundle2 = new Bundle();
        Parcelable parcelableExtra = getIntent().getParcelableExtra("scheme");
        if (parcelableExtra != null) {
            00fM.LJJIJIIJI(bundle2, "scheme", parcelableExtra);
        }
        Fragment fragmentCreateLiveBroadcastEndSafetyToolsFragment = Live.getService().createLiveBroadcastEndSafetyToolsFragment(bundle2);
        if (fragmentCreateLiveBroadcastEndSafetyToolsFragment != null) {
            00H0 r2 = getSupportFragmentManager().LJIIJ();
            r2.LJIJI(2131374135, fragmentCreateLiveBroadcastEndSafetyToolsFragment, (String) null);
            r2.LJIIJJI();
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveBroadcastEndSafetyToolsActivity", "onCreate", false);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveBroadcastEndSafetyToolsActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveBroadcastEndSafetyToolsActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveBroadcastEndSafetyToolsActivity", "onStart", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveBroadcastEndSafetyToolsActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveBroadcastEndSafetyToolsActivity", "onWindowFocusChanged", true);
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
