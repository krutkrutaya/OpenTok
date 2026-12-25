package X;

import android.app.Application;
import com.bytedance.ies.ugc.statisticlogger.config.LazyLoadLegoTask;
import com.bytedance.ies.ugc.statisticlogger.config.SetAppTrackTask;

/* renamed from: X.05zz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class RunnableC062505zz implements Runnable {
    public final /* synthetic */ C05qW LL;
    public final /* synthetic */ 03KJ<Runnable> LLJJIJI;

    public RunnableC062505zz(C036705qb c036705qb, 03KJ r2) {
        this.LL = c036705qb;
        this.LLJJIJI = r2;
    }

    public final void LIZ() {
        Application application = this.LL.LIZ;
        Runnable runnable = (Runnable) this.LLJJIJI.element;
        03Vl.LIZ.getClass();
        04Zq r1 = new 04Zq();
        r1.LIZ(new LazyLoadLegoTask(application, runnable));
        r1.LIZ(new SetAppTrackTask());
        r1.LIZIZ();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ConfigManager@4b7a.config$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ConfigManager@4b7a.config$1");
        }
        02xm.LIZIZ("ConfigManager@4b7a.config$1");
    }
}
