package X;

import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import java.util.concurrent.ExecutorService;

/* renamed from: X.1XrE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XrE implements Runnable {
    public final ExecutorService LL;
    public final 06WG LLJJIJI;
    public final String LLJJIJIIJIL;
    public final C236381Xtr LLJJIJIL;

    public C1XrE(PublishModel publishModel, ExecutorService executorService, 0fsL r5, String str) {
        this.LL = executorService;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = new C236381Xtr(publishModel, new 19lw(), executorService, str);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PcsCourseVideoPublishScheduler$PcsCoursePublishTask@ea2e.run");
        try {
            06WG r1 = new 0ftB() { // from class: X.1XrF
                public final void onFinish(C1Xq1 c1Xq1, Object obj, PublishModel publishModel) {
                    this.LIZ.LLJJIJI.onFinish(c1Xq1, obj, publishModel);
                    C1XrE c1XrE = this.LIZ;
                    synchronized ("lock") {
                        C1XrD c1XrD = C1XrD.LIZ;
                        C1XrD.LIZLLL = null;
                        if (!(c1Xq1 instanceof C234921Xob)) {
                            C1XrD.LIZIZ.remove(c1XrE.LLJJIJIIJIL);
                        }
                        C1XrD.LIZLLL = C1XrD.LIZJ.poll();
                        if (C1XrD.LIZLLL != null) {
                            C1XrD.LJ.execute(C1XrD.LIZLLL);
                        }
                    }
                }

                public final void onProgress(int i, Object obj) {
                    this.LIZ.LLJJIJI.onProgress(i, obj);
                }

                public final void onStageUpdate(String str, 0PAy r3, Object obj) {
                    this.LIZ.LLJJIJI.onStageUpdate(str, r3, obj);
                }
            };
            C1XrM c1XrM = C1XrM.START_PUBLISH;
            C1XrD c1XrD = C1XrD.LIZ;
            C1XrK.LIZ(c1XrM, null, null, null, null, C1XrD.LIZJ.size());
            this.LLJJIJIL.LJIIIIZZ(r1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PcsCourseVideoPublishScheduler$PcsCoursePublishTask@ea2e.run");
        }
        02xm.LIZIZ("PcsCourseVideoPublishScheduler$PcsCoursePublishTask@ea2e.run");
    }
}
