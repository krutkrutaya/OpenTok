package com.ss.android.ugc.aweme.minis.page;

import X.02y4;
import X.0304;
import X.031L;
import X.03Sb;
import X.04Ae;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.05o5;
import X.06BL;
import X.07So;
import X.0IUI;
import X.12vF;
import X.12vk;
import X.1362;
import X.13Cs;
import X.C12VH;
import X.C12VW;
import android.view.View;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class MinisReportOrderActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglJyYgHELIOSZjUtLip9BSwiIDwBLTUjOzscOiEpOw4wPCw6IDsq";
    public 031L LLJJIJI;
    public C12VH LLJJIJIIJIL;
    public View LLJJIJIL;
    public 12vF LLJJJ;
    public final int LL = 200;
    public final String LLJJJIL = 07So.LJFF(2131822331);

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLLZ(String str, String str2) {
        if (LLLLZIL()) {
            13Cs.LJJIIZ(!05o5.LIZIZ(this), "", str, str2, (12vF) null);
            return;
        }
        12vF r1 = this.LLJJJ;
        if (r1 != null) {
            13Cs.LJJIIJZLJL(!05o5.LIZIZ(this), "", str, str2, r1);
            return;
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Suppress ");
        sbLIZ.append("tm_more_functional_panel_report_submit");
        sbLIZ.append(": native-game instance context is unavailable");
        06BL.LIZ("MinisReportPaymentActivity", 02y4.LIZIZ(sbLIZ));
    }

    public final boolean LLLLZIL() {
        if (!0IUI.LIZ().LIZ()) {
            return true;
        }
        try {
            String stringExtra = getIntent().getStringExtra("native_game_instance_id");
            return stringExtra == null || stringExtra.length() == 0;
        } catch (Exception unused) {
            return true;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBackPressed() {
        12vk r0;
        C12VW c12vw;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(04Ae.LIZ(this), "//minis_internal/report_page");
        12vF r02 = this.LLJJJ;
        smartRouteBuildRoute.withParam("native_game_instance_id", (r02 == null || (r0 = r02.LJJIFFI()) == null || (c12vw = r0.LIZ) == null) ? null : c12vw.LIZ);
        smartRouteBuildRoute.open();
        finish();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r17) {
        /*
            Method dump skipped, instructions count: 460
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minis.page.MinisReportOrderActivity.onCreate(android.os.Bundle):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        super.onDestroy();
        1362.LJIIJJI(this);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.page.MinisReportOrderActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.page.MinisReportOrderActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.page.MinisReportOrderActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.page.MinisReportOrderActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.page.MinisReportOrderActivity", "onWindowFocusChanged", true);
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
