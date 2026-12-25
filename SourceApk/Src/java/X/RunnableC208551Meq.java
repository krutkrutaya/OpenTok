package X;

import com.ss.android.ugc.aweme.ml.api.SmartPreloadCommentV2Service;

/* renamed from: X.1Meq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RunnableC208551Meq implements Runnable {
    public final /* synthetic */ 09Tz LL;

    public RunnableC208551Meq(09Tz r1) {
        this.LL = r1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SmartPreloadHelper@3916.checkEvaluatorAvailable$1");
        try {
            String str = this.LL.LJ;
            if (str != null) {
                09Tz r1 = this.LL;
                SmartPreloadCommentV2Service.Companion.getClass();
                r1.LJII = C208561Mer.LIZ.ensureEvaluatorAvailable(str);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SmartPreloadHelper@3916.checkEvaluatorAvailable$1");
        }
        02xm.LIZIZ("SmartPreloadHelper@3916.checkEvaluatorAvailable$1");
    }
}
