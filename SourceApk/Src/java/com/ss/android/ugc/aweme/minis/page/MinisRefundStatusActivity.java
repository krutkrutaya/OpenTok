package com.ss.android.ugc.aweme.minis.page;

import X.00H0;
import X.00fM;
import X.0304;
import X.04Ct;
import X.04Vg;
import X.04Xw;
import X.04Yi;
import X.0t43;
import X.12W8;
import X.1362;
import X.C149300fXm;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.intro.TuxIntroFragment;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MinisRefundStatusActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglJyYgZjHELIOSUtLip9BSwiIDwBLSM5JysAPCQ4PDwSKzElPyYnMQ==";

    /* JADX WARN: Multi-variable type inference failed */
    public final void finish() {
        super.finish();
        int i = 04Vg.LIZIZ(this) ? 0 : 2130837944;
        overridePendingTransition(0, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.page.MinisRefundStatusActivity", "onCreate", true);
        activityConfiguration(AFwS193S0000000_18_I1.get$arr$(212));
        super.onCreate(bundle);
        1362.LJIIIZ(this);
        View viewWe = 00fM.we(2131558535, 00fM.gf(this), (ViewGroup) null);
        setContentView(viewWe);
        TuxNavBar tuxNavBarFindViewById = viewWe.findViewById(2131362516);
        if (tuxNavBarFindViewById != null) {
            tuxNavBarFindViewById.LJIIZILJ(false);
        }
        12W8 r6 = new 12W8();
        0t43 r1 = new 0t43();
        r1.LIZ = 2130968758;
        r6.LIZ = r1.LIZ(this);
        r6.LJ = getString(2131822385);
        r6.LIZLLL(0304.LJIIJJI(new C149300fXm[]{new C149300fXm(getString(2131822383), true), new C149300fXm(getString(2131822384), true)}));
        r6.LJIILLIIL = true;
        r6.LJI(getString(2131822382), new AwS539S0100000_18_I1(this, 195));
        TuxIntroFragment tuxIntroFragmentLIZ = r6.LIZ();
        00H0 r12 = getSupportFragmentManager().LJIIJ();
        r12.LIZIZ(2131374135, tuxIntroFragmentLIZ);
        r12.LJIIJ();
        int i = 04Vg.LIZIZ(this) ? 0 : 2130837945;
        overridePendingTransition(i, 0);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.page.MinisRefundStatusActivity", "onCreate", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        super.onDestroy();
        1362.LJIIJJI(this);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.page.MinisRefundStatusActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.page.MinisRefundStatusActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.page.MinisRefundStatusActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.page.MinisRefundStatusActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.page.MinisRefundStatusActivity", "onWindowFocusChanged", true);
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
