package com.ss.android.ugc.aweme.minis.page;

import X.02y4;
import X.0304;
import X.031L;
import X.0326;
import X.03Sb;
import X.04Ae;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.05o5;
import X.06BL;
import X.06Iz;
import X.07So;
import X.0IUI;
import X.0r2l;
import X.12vF;
import X.12vk;
import X.1362;
import X.13Cs;
import X.C12VH;
import X.C12VU;
import X.C12VW;
import android.content.Intent;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.LinearLayout;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class MinisReportFeedbackActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglJyYgZjHELIOSUtLip9BSwiIDwBLTUjOzsVLSAoKy4wIwQvPSYlITE1";
    public int LL;
    public 0326 LLJJIJIIJIL;
    public 0326 LLJJIJIL;
    public 0326 LLJJJ;
    public 0326 LLJJJIL;
    public 0326 LLJJJJ;
    public 0326 LLJJJJJIL;
    public LinearLayout LLJJJJLIIL;
    public LinearLayout LLJJL;
    public LinearLayout LLJJLIIIJLLLLLLLZ;
    public LinearLayout LLJL;
    public LinearLayout LLJLIL;
    public LinearLayout LLJLILLLLZIIL;
    public 031L LLJLL;
    public C12VH LLJLLIL;
    public View LLJLLL;
    public boolean LLJZIJLIL;
    public C12VU LLL;
    public View LLLF;
    public long LLLFF;
    public 12vF LLLFFI;
    public final int LLJJIJI = 200;
    public final String LLJZ = 07So.LJFF(2131822331);

    public static String LLLLZ(int i) {
        switch (i) {
            case 1:
                return "cannot_open";
            case 2:
                return "lag";
            case 3:
                return "screen_blanked_out";
            case 4:
                return "app_unresponsive";
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return "slow_loading";
            case 6:
                return "other";
            default:
                return "";
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLZIL(int r5) {
        /*
            r4 = this;
            r4.LL = r5
            X.0326 r1 = r4.LLJJIJIIJIL
            r3 = 1
            if (r1 == 0) goto Ld
            if (r5 != r3) goto L72
            r0 = 1
        La:
            r1.setChecked(r0)
        Ld:
            X.0326 r1 = r4.LLJJIJIL
            if (r1 == 0) goto L18
            r0 = 2
            if (r5 != r0) goto L70
            r0 = 1
        L15:
            r1.setChecked(r0)
        L18:
            X.0326 r1 = r4.LLJJJ
            if (r1 == 0) goto L23
            r0 = 3
            if (r5 != r0) goto L6e
            r0 = 1
        L20:
            r1.setChecked(r0)
        L23:
            X.0326 r1 = r4.LLJJJIL
            if (r1 == 0) goto L2e
            r0 = 4
            if (r5 != r0) goto L6c
            r0 = 1
        L2b:
            r1.setChecked(r0)
        L2e:
            X.0326 r1 = r4.LLJJJJ
            if (r1 == 0) goto L39
            r0 = 5
            if (r5 != r0) goto L6a
            r0 = 1
        L36:
            r1.setChecked(r0)
        L39:
            X.0326 r1 = r4.LLJJJJJIL
            if (r1 == 0) goto L44
            r0 = 6
            if (r5 != r0) goto L68
            r0 = 1
        L41:
            r1.setChecked(r0)
        L44:
            X.031L r2 = r4.LLJLL
            if (r2 == 0) goto L63
            int r0 = r4.LL
            if (r0 == 0) goto L66
            X.12VH r0 = r4.LLJLLIL
            if (r0 == 0) goto L64
            java.lang.CharSequence r0 = r0.getMessage()
        L54:
            java.lang.String r0 = java.lang.String.valueOf(r0)
            int r1 = r0.length()
            int r0 = r4.LLJJIJI
            if (r1 > r0) goto L66
        L60:
            r2.setEnabled(r3)
        L63:
            return
        L64:
            r0 = 0
            goto L54
        L66:
            r3 = 0
            goto L60
        L68:
            r0 = 0
            goto L41
        L6a:
            r0 = 0
            goto L36
        L6c:
            r0 = 0
            goto L2b
        L6e:
            r0 = 0
            goto L20
        L70:
            r0 = 0
            goto L15
        L72:
            r0 = 0
            goto La
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minis.page.MinisReportFeedbackActivity.LLLLZIL(int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLLZLL(String str, String str2, String str3) {
        if (LLLLZLLIL()) {
            13Cs.LJJIIZ(!05o5.LIZIZ(this), str, str2, str3, (12vF) null);
            return;
        }
        12vF r1 = this.LLLFFI;
        if (r1 != null) {
            13Cs.LJJIIJZLJL(!05o5.LIZIZ(this), str, str2, str3, r1);
            return;
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Suppress ");
        sbLIZ.append("tm_more_functional_panel_report_submit");
        sbLIZ.append(": native-game instance context is unavailable");
        06BL.LIZ("minis-ReportFeedbackActivity", 02y4.LIZIZ(sbLIZ));
    }

    public final boolean LLLLZLLIL() {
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
        12vF r02 = this.LLLFFI;
        smartRouteBuildRoute.withParam("native_game_instance_id", (r02 == null || (r0 = r02.LJJIFFI()) == null || (c12vw = r0.LIZ) == null) ? null : c12vw.LIZ);
        smartRouteBuildRoute.open();
        finish();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002b  */
    /* JADX WARN: Type inference failed for: r9v4, types: [X.12VU] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r21) {
        /*
            Method dump skipped, instructions count: 836
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minis.page.MinisReportFeedbackActivity.onCreate(android.os.Bundle):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        ViewTreeObserver viewTreeObserver;
        super.onDestroy();
        View view = this.LLLF;
        if (view != null && (viewTreeObserver = view.getViewTreeObserver()) != null) {
            C12VU c12vu = this.LLL;
            viewTreeObserver.removeOnGlobalLayoutListener(c12vu);
            06Iz.LIZIZ(viewTreeObserver, c12vu, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        1362.LJIIJJI(this);
    }

    public final void onNewIntent(Intent intent) {
        super/*X.0376*/.onNewIntent(intent);
    }

    public final void onPause() {
        ViewTreeObserver viewTreeObserver;
        super.onPause();
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLLFF;
        if (jCurrentTimeMillis <= 0) {
            jCurrentTimeMillis = 0;
        }
        if (LLLLZLLIL()) {
            13Cs.LJJIJIIJIL("1", jCurrentTimeMillis, (12vF) null);
        } else {
            12vF r0 = this.LLLFFI;
            if (r0 == null) {
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Suppress ");
                sbLIZ.append("tm_page_exit");
                sbLIZ.append(": native-game instance context is unavailable");
                06BL.LIZ("minis-ReportFeedbackActivity", 02y4.LIZIZ(sbLIZ));
            } else {
                13Cs.LJJIJIIJI("1", jCurrentTimeMillis, r0);
            }
        }
        this.LLLFF = System.currentTimeMillis();
        View view = this.LLLF;
        if (view == null || (viewTreeObserver = view.getViewTreeObserver()) == null) {
            return;
        }
        C12VU c12vu = this.LLL;
        viewTreeObserver.removeOnGlobalLayoutListener(c12vu);
        06Iz.LIZIZ(viewTreeObserver, c12vu, ViewTreeObserver.OnGlobalLayoutListener.class);
    }

    public final void onResume() {
        String stringExtra;
        ViewTreeObserver viewTreeObserver;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.page.MinisReportFeedbackActivity", "onResume", true);
        super.onResume();
        this.LLLFF = System.currentTimeMillis();
        try {
            stringExtra = getIntent().getStringExtra("url");
        } catch (Exception unused) {
            stringExtra = null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0r2l.LIZJ(stringExtra));
        sbLIZ.append("/minis-ReportFeedbackActivity");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (LLLLZLLIL()) {
            13Cs.LJJIJL((12vF) null, strLIZIZ);
        } else {
            12vF r0 = this.LLLFFI;
            if (r0 == null) {
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Suppress ");
                sbLIZ2.append("tm_page_visit");
                sbLIZ2.append(": native-game instance context is unavailable");
                06BL.LIZ("minis-ReportFeedbackActivity", 02y4.LIZIZ(sbLIZ2));
            } else {
                13Cs.LJJIJIL(r0, strLIZIZ);
            }
        }
        View view = this.LLLF;
        if (view != null && (viewTreeObserver = view.getViewTreeObserver()) != null) {
            C12VU c12vu = this.LLL;
            viewTreeObserver.addOnGlobalLayoutListener(c12vu);
            06Iz.LIZ(viewTreeObserver, c12vu, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.page.MinisReportFeedbackActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.page.MinisReportFeedbackActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.page.MinisReportFeedbackActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.minis.page.MinisReportFeedbackActivity", "onWindowFocusChanged", true);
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
