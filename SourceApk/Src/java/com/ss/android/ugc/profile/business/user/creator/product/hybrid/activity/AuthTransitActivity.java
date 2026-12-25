package com.ss.android.ugc.profile.business.user.creator.product.hybrid.activity;

import X.010Q;
import X.0304;
import X.06uZ;
import X.07Az;
import X.C014204Ct;
import X.C069104Xw;
import X.C070304Yi;
import X.C0J0D;
import X.C278891RdB;
import Y.ACallableS232S0200000_39_I1;
import Y.ARunnableS88S0100000_39_I1;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AuthTransitActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjx9PTYpO2EwOiAtPSHELIOSAhZjU+JismKzFiITYxOiwoZy4wPCw6IDsqZgQ5PScHOiQiOiYnCSY4IDk6PDw=";

    public static void LLLLZ(String str) {
        07Az.LIZ(new C0J0D(0, "error", str, null, null, null, null, null));
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (intent == null) {
            LLLLZ("onActivityResult received null");
        } else if (i == 1001) {
            010Q.LIZJ(new ACallableS232S0200000_39_I1(intent, this, 2)).LIZLLL(new C278891RdB(this, 5));
        } else {
            LLLLZ("unexpected result");
        }
        finish();
    }

    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.user.creator.product.hybrid.activity.AuthTransitActivity", "onCreate", true);
        super.onCreate(bundle);
        06uZ.LIZIZ(new ARunnableS88S0100000_39_I1(this, 88), "AuthTransitActivity");
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.user.creator.product.hybrid.activity.AuthTransitActivity", "onCreate", false);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.user.creator.product.hybrid.activity.AuthTransitActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.user.creator.product.hybrid.activity.AuthTransitActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.user.creator.product.hybrid.activity.AuthTransitActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.user.creator.product.hybrid.activity.AuthTransitActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.user.creator.product.hybrid.activity.AuthTransitActivity", "onWindowFocusChanged", true);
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
