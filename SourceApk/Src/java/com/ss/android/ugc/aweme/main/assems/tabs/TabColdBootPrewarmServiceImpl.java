package com.ss.android.ugc.aweme.main.assems.tabs;

import X.030D;
import X.030F;
import X.03ba;
import X.05Cl;
import X.05ed;
import X.05mr;
import X.05xt;
import X.0qL3;
import X.C128000fM;
import X.C753602y4;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.spi.IHomeTabSavedStateService;
import com.ss.android.ugc.aweme.spi.ITabColdBootPrewarmService;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class TabColdBootPrewarmServiceImpl implements ITabColdBootPrewarmService {
    public final AtomicBoolean LIZ = new AtomicBoolean(false);

    public static void LIZIZ(String str) {
        05ed.LIZIZ("zxt_tab_lockfree", str);
    }

    @Override // com.ss.android.ugc.aweme.spi.ITabColdBootPrewarmService
    public final void LIZ() {
        String strLIZ;
        Boolean boolValueOf;
        IHomeTabSavedStateService iHomeTabSavedStateServiceLIZ;
        Boolean boolValueOf2;
        if (this.LIZ.compareAndSet(false, true)) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("prewarm_inline_enter thread=");
            sbLIZ.append(C128000fM.t3().getName());
            LIZIZ(C753602y4.LIZIZ(sbLIZ));
            if (03ba.LIZJ()) {
                try {
                    strLIZ = 0qL3.LIZ();
                    030D.constructor-impl(strLIZ);
                } catch (Throwable th) {
                    strLIZ = new 030F(th);
                    030D.constructor-impl(strLIZ);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(strLIZ);
                if (th2 != null) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("prewarm_failed item=");
                    sbLIZ2.append("eligibility");
                    sbLIZ2.append(" error=");
                    sbLIZ2.append(th2);
                    LIZIZ(C753602y4.LIZIZ(sbLIZ2));
                }
            }
            try {
                boolValueOf = Boolean.valueOf(05mr.LIZ());
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th3) {
                boolValueOf = new 030F(th3);
                030D.constructor-impl(boolValueOf);
            }
            Throwable th4 = 030D.exceptionOrNull-impl(boolValueOf);
            if (th4 != null) {
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("prewarm_failed item=");
                sbLIZ3.append("feed_tab_platform");
                sbLIZ3.append(" error=");
                sbLIZ3.append(th4);
                LIZIZ(C753602y4.LIZIZ(sbLIZ3));
            }
            try {
                IHomeTabSavedStateService.LIZ.getClass();
                iHomeTabSavedStateServiceLIZ = 05xt.LIZ();
                030D.constructor-impl(iHomeTabSavedStateServiceLIZ);
            } catch (Throwable th5) {
                iHomeTabSavedStateServiceLIZ = new 030F(th5);
                030D.constructor-impl(iHomeTabSavedStateServiceLIZ);
            }
            Throwable th6 = 030D.exceptionOrNull-impl(iHomeTabSavedStateServiceLIZ);
            if (th6 != null) {
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("prewarm_failed item=");
                sbLIZ4.append("saved_state");
                sbLIZ4.append(" error=");
                sbLIZ4.append(th6);
                LIZIZ(C753602y4.LIZIZ(sbLIZ4));
            }
            try {
                boolValueOf2 = Boolean.valueOf(05Cl.LIZIZ());
                030D.constructor-impl(boolValueOf2);
            } catch (Throwable th7) {
                boolValueOf2 = new 030F(th7);
                030D.constructor-impl(boolValueOf2);
            }
            Throwable th8 = 030D.exceptionOrNull-impl(boolValueOf2);
            if (th8 != null) {
                StringBuilder sbLIZ5 = C753602y4.LIZ();
                sbLIZ5.append("prewarm_failed item=");
                sbLIZ5.append("preload_timing");
                sbLIZ5.append(" error=");
                sbLIZ5.append(th8);
                LIZIZ(C753602y4.LIZIZ(sbLIZ5));
            }
            LIZIZ("prewarm_inline_done cost_ms=" + (SystemClock.uptimeMillis() - jUptimeMillis) + " thread=" + C128000fM.t3().getName());
        }
    }
}
