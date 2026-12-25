package X;

import android.content.Context;
import com.bytedance.sysoptimizer.MediaCodecReleaseOpt;
import com.ss.android.ugc.aweme.legoImp.task.SysOptimizerTask;

/* renamed from: X.09Uq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final /* synthetic */ class RunnableC346409Uq implements Runnable {
    public final /* synthetic */ Context LL;

    @Override // java.lang.Runnable
    public final void run() {
        Context context = this.LL;
        02xm.LIZ("SysOptimizerTask@9bdb.tryPerformanceOpt$1$onStateChange$1L");
        if (03PI.LIZLLL()) {
            SysOptimizerTask.LJJJJJL(context);
            MediaCodecReleaseOpt.fix(context, true);
            SysOptimizerTask.LJJJ(context);
        }
        if (03PI.LJ() && !((Boolean) 071n.LIZIZ.getValue()).booleanValue()) {
            SysOptimizerTask.LJJJJLL(context);
        }
        if (03PI.LJFF()) {
            SysOptimizerTask.LJJJJLI(context);
        }
        02xm.LIZIZ("SysOptimizerTask@9bdb.tryPerformanceOpt$1$onStateChange$1L");
    }
}
