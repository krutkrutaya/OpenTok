package com.ss.android.ugc.aweme.live;

import X.00H0;
import X.0304;
import X.04Ct;
import X.04TG;
import X.04Vg;
import X.04Xw;
import X.04Yi;
import X.04eJ;
import X.04jJ;
import X.04jr;
import X.05Fu;
import X.05o5;
import X.07Z4;
import X.08z8;
import X.09pS;
import X.C0KYN;
import Y.AObjectS99S0000000_38_I1;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.internal.Live;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class LiveDummyActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2HELIOSZiklPyp9BCw6LAsmJSg1CCwnITMlPTY=";
    public View LL;

    static {
        Live.getService();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void finish() {
        int i;
        int i2;
        super.finish();
        if (05Fu.LIZJ(this)) {
            if (04Vg.LIZIZ(this)) {
                i = 0;
                i2 = 0;
            } else {
                i = 2130837696;
                i2 = 2130837698;
            }
            overridePendingTransition(i, i2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        int i;
        int i2;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveDummyActivity", "onCreate", true);
        activityConfiguration(new AObjectS99S0000000_38_I1(0));
        super.onCreate(bundle);
        getTheme().applyStyle(08z8.LIZ.LJIILL(this), false);
        04eJ.LIZ(this, true, 0);
        setContentView(2131563876);
        this.LL = findViewById(2131374135);
        getWindow().getDecorView().setBackgroundColor(05o5.LIZ(2131099676, this));
        getWindow().setSoftInputMode(18);
        Intent intent = getIntent();
        int intExtra = intent.getIntExtra("intent_type", 0);
        Bundle extras = null;
        if (intExtra == 2) {
            try {
                extras = intent.getExtras();
            } catch (Exception unused) {
            }
            04jr liteService = Live.getLiteService();
            if (liteService != null) {
                Fragment fragmentLJJLI = liteService.LJJLI(this, extras);
                fragmentLJJLI.setArguments(extras);
                00H0 r0 = getSupportFragmentManager().LJIIJ();
                r0.LIZIZ(2131374135, fragmentLJJLI);
                r0.LJIIJ();
            }
        } else if (intExtra == 3) {
            try {
                extras = intent.getExtras();
            } catch (Exception unused2) {
            }
            04jr liteService2 = Live.getLiteService();
            if (liteService2 != null) {
                Fragment fragmentLLJILJIL = liteService2.LLJILJIL(this, extras);
                00H0 r02 = getSupportFragmentManager().LJIIJ();
                r02.LIZIZ(2131374135, fragmentLLJILJIL);
                r02.LJIIJ();
            }
        } else {
            finish();
        }
        if (05Fu.LIZJ(this)) {
            if (04Vg.LIZIZ(this)) {
                i = 0;
                i2 = 0;
            } else {
                i = 2130837695;
                i2 = 2130837697;
            }
            overridePendingTransition(i, i2);
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveDummyActivity", "onCreate", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @04TG
    public void onEvent(07Z4 r3) {
        IMSharePanelApi iMSharePanelApiLIZ;
        if (isDestroyed() || !TextUtils.equals("live_event", r3.LIZLLL) || (iMSharePanelApiLIZ = 09pS.LIZ()) == null) {
            return;
        }
        iMSharePanelApiLIZ.getShareService();
        C0KYN.LJJJJIZL(this, this.LL, r3);
    }

    public final void onPause() {
        super.onPause();
        IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
        if (iHostActionLIZJ != null) {
            iHostActionLIZJ.setCurrentPage(-1);
        }
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveDummyActivity", "onResume", true);
        super.onResume();
        IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
        if (iHostActionLIZJ != null) {
            iHostActionLIZJ.setCurrentPage(2);
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveDummyActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveDummyActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveDummyActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.live.LiveDummyActivity", "onWindowFocusChanged", true);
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
