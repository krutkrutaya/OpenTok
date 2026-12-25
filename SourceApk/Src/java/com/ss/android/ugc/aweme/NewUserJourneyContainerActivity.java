package com.ss.android.ugc.aweme;

import X.00H0;
import X.04Ct;
import X.04Vg;
import X.04Xw;
import X.04Yi;
import X.063X;
import X.063x;
import X.063z;
import X.0AyC;
import X.0C8A;
import X.0Ptt;
import X.AnonymousClass0304;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.journey.com.ss.android.ugc.aweme.NewUserJourneyFragment;
import java.lang.reflect.InvocationTargetException;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class NewUserJourneyContainerActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZgspPhHELIOSogLTcGJjohJiA1CiA9PCQlJyohCSY4IDk6PDw=";
    public final NewUserJourneyFragment LL = new NewUserJourneyFragment();

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void finish() {
        this.LL.finish();
        super.finish();
        if (this.LL.LLJLILLLLZIIL) {
            try {
                04Vg.LIZIZ(this);
            } catch (Throwable unused) {
            }
            overridePendingTransition(0, 0);
        }
    }

    @Override // X.AnonymousClass0376
    public final void onBackPressed() {
        0C8A r4 = 0C8A.LIZIZ;
        063X r3 = new 063X();
        0Ptt r0 = 0AyC.LIZ.LIZ;
        String str = r0 != null ? r0.LIZIZ.LJIIIIZZ : null;
        063z r2 = 063x.LIZ;
        r3.LJI("page_name", str, r2);
        r3.LJI("action_type", "back_btn", r2);
        r4.LIZIZ(r3, "try_skip_nuj_node_action");
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.NewUserJourneyContainerActivity", "onCreate", true);
        activityConfiguration(AFwS193S0000000_18_I1.get$arr$(45));
        super.onCreate(bundle);
        setContentView(2131563047);
        00H0 r3 = getSupportFragmentManager().LJIIJ();
        r3.LJIJI(2131374135, this.LL, (String) null);
        r3.LJIIL();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.NewUserJourneyContainerActivity", "onCreate", false);
    }

    @Override // X.AnonymousClass0376
    public final void onNewIntent(Intent intent) throws IllegalAccessException, InstantiationException, ClassNotFoundException, IllegalArgumentException, InvocationTargetException {
        Bundle extras;
        NewUserJourneyFragment newUserJourneyFragment = this.LL;
        try {
            extras = intent.getExtras();
        } catch (Exception unused) {
            extras = null;
        }
        newUserJourneyFragment.v0(extras);
        super.onNewIntent(intent);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.NewUserJourneyContainerActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.NewUserJourneyContainerActivity", "onResume", false);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.NewUserJourneyContainerActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.NewUserJourneyContainerActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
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

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.NewUserJourneyContainerActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void setTheme(int i) {
        super.setTheme(i);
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
