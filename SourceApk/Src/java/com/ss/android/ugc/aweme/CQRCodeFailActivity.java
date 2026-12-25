package com.ss.android.ugc.aweme;

import X.0304;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.05hh;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0K9x;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.navigation.TuxNavBar;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CQRCodeFailActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCHELIOSI2ZgYdGww8LCAKKCY/CSY4IDk6PDw=";
    public 05hh LL;
    public TuxNavBar LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.CQRCodeFailActivity", "onCreate", true);
        super.onCreate(bundle);
        setContentView(2131558559);
        05hh r3 = this.LL;
        if (r3 == null) {
            r3 = findViewById(2131393931);
            this.LL = r3;
        }
        0K9x r2 = new 0K9x();
        Drawable drawable = getDrawable(2130973207);
        r2.LIZJ = 0;
        r2.LIZ = drawable;
        r2.LJI = getString(2131850555);
        r2.LJIIIIZZ = getString(2131850554);
        r2.LJIIIZ = new AwS539S0100000_18_I1(this, 60);
        r3.setStatus(r2);
        TuxNavBar tuxNavBarFindViewById = this.LLJJIJI;
        if (tuxNavBarFindViewById == null) {
            tuxNavBarFindViewById = findViewById(2131396752);
            this.LLJJIJI = tuxNavBarFindViewById;
        }
        0BWm r4 = new 0BWm();
        0K7N r22 = new 0K7N();
        r22.LIZLLL();
        r22.LIZJ = 2130772948;
        r22.LIZLLL = true;
        r22.LIZJ(new AwS508S0100000_18_I1(this, 46));
        r4.LJ(new 0FJZ[]{r22});
        0K5o r1 = new 0K5o();
        r1.LIZJ = getString(2131850556);
        r4.LIZJ = r1;
        tuxNavBarFindViewById.setNavActions(r4);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.CQRCodeFailActivity", "onCreate", false);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.CQRCodeFailActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.CQRCodeFailActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.CQRCodeFailActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.CQRCodeFailActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.CQRCodeFailActivity", "onWindowFocusChanged", true);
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
