package X;

import android.os.Handler;
import com.bytedance.geckox.model.UpdatePackage;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0IMq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C84220IMq extends C0IML {
    public final /* synthetic */ 0GxM LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ UpdatePackage LLJJJ;
    public final /* synthetic */ 0GyL LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84220IMq(0GyL r1, int i, C84190IMn c84190IMn, 0GxM r4, int i2, UpdatePackage updatePackage) {
        super(i, c84190IMn);
        this.LLJJJIL = r1;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = i2;
        this.LLJJJ = updatePackage;
    }

    public final void LIZJ() {
        C48550ABd c48550ABd = C0A6R.LIZ.LJIIJJI;
        if (c48550ABd == null || !c48550ABd.LIZ()) {
            0H4o r0 = this.LLJJJIL.LJIIIIZZ;
            if (r0 != null && r0.LIZIZ()) {
                synchronized (this.LLJJJIL.LJIIIZ) {
                    this.LLJJJIL.LJIIIZ.add(this);
                }
                UpdatePackage updatePackage = this.LLJJIJI.LJ;
                0HlN statisticModel = updatePackage.getStatisticModel();
                if (statisticModel == null) {
                    updatePackage.onPause();
                } else {
                    statisticModel.LJJI = System.currentTimeMillis();
                }
                this.LLJJJIL.LJII.getListener().LJIIL(updatePackage);
                0GyL r02 = this.LLJJJIL;
                0H4o r2 = r02.LJIIIIZZ;
                CopyOnWriteArrayList copyOnWriteArrayList = r02.LJIIIZ;
                if (r2.LIZLLL == null) {
                    r2.LIZLLL = new 0qNk(copyOnWriteArrayList, r2);
                    00fM.LJJZZI(60000L, (Handler) r2.LJ.getValue(), r2.LIZLLL);
                    return;
                }
                return;
            }
            try {
                this.LLJJIJIIJIL.setPipelineData("update_priority", Integer.valueOf(this.LLJJIJIL));
                this.LLJJIJIIJIL.setPipelineData("download_task", this);
                this.LLJJIJIIJIL.proceed(this.LLJJJ);
                if (0GyL.LJIIJJI.decrementAndGet() == 0) {
                    0GyL.LJIIJ.set(0);
                    return;
                }
                0H4o r03 = this.LLJJJIL.LJIIIIZZ;
                if (r03 == null || r03.LIZIZ()) {
                    return;
                }
                this.LLJJJIL.LIZLLL();
            } catch (Throwable th) {
                0GyL r22 = this.LLJJJIL;
                AbstractC48230A9x abstractC48230A9x = r22.LIZLLL;
                if (abstractC48230A9x != null) {
                    abstractC48230A9x.LJFF(r22.LJ, r22, th);
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ParallelDownloadInterceptor@8b31.insertDownloadQueue$1");
        try {
            LIZJ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ParallelDownloadInterceptor@8b31.insertDownloadQueue$1");
        }
        02xm.LIZIZ("ParallelDownloadInterceptor@8b31.insertDownloadQueue$1");
    }
}
