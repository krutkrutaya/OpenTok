package X;

import com.ss.android.ugc.aweme.ml.api.SmartFeedAdUIService;
import com.ss.android.ugc.aweme.ml.impl.SmartFeedAdUIServiceImpl;

/* renamed from: X.0Yin, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC74890Yin implements Runnable {
    public final /* synthetic */ SmartFeedAdUIServiceImpl LL;
    public final /* synthetic */ 07k3 LLJJIJI;

    public RunnableC74890Yin(SmartFeedAdUIServiceImpl smartFeedAdUIServiceImpl, 07k3 r2) {
        this.LL = smartFeedAdUIServiceImpl;
        this.LLJJIJI = r2;
    }

    public final void LIZ() {
        08RC r4 = SmartFeedAdUIService.Companion;
        r4.getClass();
        boolean z = SmartFeedAdUIService.debug;
        long jCurrentTimeMillis = z ? System.currentTimeMillis() : 0L;
        this.LL.ensureEvaluatorAvailable();
        r4.getClass();
        if (z) {
            long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
            long jCurrentTimeMillis3 = System.currentTimeMillis() - this.LLJJIJI.element;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("checkAndEnsureEvaluatorAvailable called cost:");
            sbLIZ.append(jCurrentTimeMillis2);
            sbLIZ.append(" costTotal:");
            sbLIZ.append(jCurrentTimeMillis3);
            02y4.LIZIZ(sbLIZ);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SmartFeedAdUIServiceImpl@b7a3.checkAndEnsureEvaluatorAvailable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SmartFeedAdUIServiceImpl@b7a3.checkAndEnsureEvaluatorAvailable$1");
        }
        02xm.LIZIZ("SmartFeedAdUIServiceImpl@b7a3.checkAndEnsureEvaluatorAvailable$1");
    }
}
