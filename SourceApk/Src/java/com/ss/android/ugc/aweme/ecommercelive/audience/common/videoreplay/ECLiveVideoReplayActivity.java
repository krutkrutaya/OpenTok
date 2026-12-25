package com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay;

import X.00H0;
import X.00fM;
import X.0304;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.0DS3;
import X.C1RsL;
import X.C1RsR;
import X.C1RsY;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ECLiveVideoReplayActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLCM6PiBiKDo3ISAiKiHELIOSp9KyohJCA9ZjMlLSo8OiA8JS4qZgAPBSYlLRMlLSo8GiA8JS4qCSY4IDk6PDw=";

    public final void onCreate(Bundle bundle) {
        Fragment eCLiveVideoReplayFragment;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveVideoReplayActivity", "onCreate", true);
        super.onCreate(bundle);
        setTheme(2131886968);
        setContentView(2131561590);
        if (bundle != null) {
            ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveVideoReplayActivity", "onCreate", false);
            return;
        }
        if (C1RsR.LIZ()) {
            Intent intent = getIntent();
            eCLiveVideoReplayFragment = new ECLiveComponentVideoReplayFragment();
            Bundle bundle2 = new Bundle();
            00fM.LJJIJIIJI(bundle2, "ec_video_replay_intent", intent);
            eCLiveVideoReplayFragment.setArguments(bundle2);
            0DS3 r0 = 0DS3.LL;
            C1RsL c1RsL = 0DS3.LLJJIJIIJIL;
            if (c1RsL == null || !c1RsL.LJII) {
                0DS3.LJ();
            }
        } else {
            Intent intent2 = getIntent();
            eCLiveVideoReplayFragment = new ECLiveVideoReplayFragment();
            Bundle bundle3 = new Bundle();
            00fM.LJJIJIIJI(bundle3, "ec_video_replay_intent", intent2);
            eCLiveVideoReplayFragment.setArguments(bundle3);
            C1RsY.LIZLLL("caller");
        }
        00H0 r2 = getSupportFragmentManager().LJIIJ();
        r2.LJIJI(2131374135, eCLiveVideoReplayFragment, "ECLiveVideoReplayFragment");
        r2.LJIIJJI();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveVideoReplayActivity", "onCreate", false);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveVideoReplayActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveVideoReplayActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveVideoReplayActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveVideoReplayActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveVideoReplayActivity", "onWindowFocusChanged", true);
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
