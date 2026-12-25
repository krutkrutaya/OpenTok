package com.ss.android.ugc.aweme.ecommercelive.audience.common.playback;

import X.00H0;
import X.00fM;
import X.0304;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.04Zx;
import X.04au;
import X.1BWG;
import X.1BWH;
import X.C0kVZ;
import android.os.Bundle;
import android.os.Parcelable;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class ECLivePlaybackActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLCM6PiBiKDo3ISHELIOSAiKip9KyohJCA9ZjUgKDYxKSYnZwoQBCw6LB8/KTwuKCw4CSY4IDk6PDw=";

    public final void onBackPressed() {
        int iLJJLIIIJ = getSupportFragmentManager().LJJLIIIJ();
        if (iLJJLIIIJ > 0) {
            C0kVZ c0kVZLJJJLIIL = getSupportFragmentManager().LJJJLIIL(getSupportFragmentManager().LJJLIIIIJ(iLJJLIIIJ - 1).getName());
            if ((c0kVZLJJJLIIL instanceof C0kVZ) && c0kVZLJJJLIIL.onBackPressed()) {
                return;
            }
        }
        finish();
    }

    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommercelive.audience.common.playback.ECLivePlaybackActivity", "onCreate", true);
        super.onCreate(bundle);
        setTheme(2131886968);
        setContentView(2131561590);
        ECLivePlayBackFragment eCLivePlayBackFragment = new ECLivePlayBackFragment();
        Bundle bundle2 = new Bundle();
        Parcelable parcelableExtra = getIntent().getParcelableExtra("key_intent");
        if (parcelableExtra != null) {
            00fM.LJJIJIIJI(bundle2, "key_intent", parcelableExtra);
        }
        eCLivePlayBackFragment.setArguments(bundle2);
        00H0 r2 = getSupportFragmentManager().LJIIJ();
        r2.LIZJ(2131374135, eCLivePlayBackFragment, "_ECLivePlayback");
        r2.LJIIIIZZ("_ECLivePlayback");
        r2.LJIIJJI();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommercelive.audience.common.playback.ECLivePlaybackActivity", "onCreate", false);
    }

    public final void onDestroy() {
        IECommerceHostService iECommerceHostServiceLJFF;
        super.onDestroy();
        try {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                Object service = ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ, IApplicationDependencyService.class, (IECommerceHostService) service);
                iECommerceHostServiceLJFF = (IECommerceHostService) service;
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
            }
            if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isOffline()) {
                1BWG.LIZ(1BWH.LIZ, this, (String) null, 0, (String) null, 30);
            }
        } catch (Throwable unused) {
        }
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommercelive.audience.common.playback.ECLivePlaybackActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommercelive.audience.common.playback.ECLivePlaybackActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommercelive.audience.common.playback.ECLivePlaybackActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommercelive.audience.common.playback.ECLivePlaybackActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.ecommercelive.audience.common.playback.ECLivePlaybackActivity", "onWindowFocusChanged", true);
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
