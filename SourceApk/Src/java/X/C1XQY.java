package X;

import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import kotlin.Unit;

/* renamed from: X.1XqY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XqY implements Runnable {
    public final 0tix LL;
    public final String LLJJIJI;
    public C236371Xtq LLJJIJIIJIL;

    public C1XqY(0tix r1, String str) {
        this.LL = r1;
        this.LLJJIJI = str;
    }

    public final void LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Scheduler] PublishTask cancel publishId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" cause=");
        sbLIZ.append(str);
        sbLIZ.append(" hasPublisher=");
        sbLIZ.append(this.LLJJIJIIJIL != null);
        05xg.LIZIZ("DetachWaterMark", 02y4.LIZIZ(sbLIZ));
        C236371Xtq c236371Xtq = this.LLJJIJIIJIL;
        if (c236371Xtq != null) {
            c236371Xtq.LJII(new C1XqF(str, null, 6));
        }
    }

    public final void LIZIZ() {
        Unit unit;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Scheduler] PublishTask run start publishId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" queueSize=");
        sbLIZ.append(C235431Xqa.LIZIZ.size());
        05xg.LIZIZ("DetachWaterMark", 02y4.LIZIZ(sbLIZ));
        C235431Xqa c235431Xqa = C235431Xqa.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Detached Watermark Task start: ");
        sbLIZ2.append(this.LLJJIJI);
        05xg.LIZIZ("DetachWaterMark", 02y4.LIZIZ(sbLIZ2));
        C235431Xqa.LIZLLL = this;
        C236371Xtq c236371Xtq = new C236371Xtq(this.LL, new C1Xt4(), C235431Xqa.LIZJ);
        this.LLJJIJIIJIL = c236371Xtq;
        try {
            c236371Xtq.LJIIIIZZ(new 06WG() { // from class: X.1XqX
                public final void onFinish(C1Xq1 c1Xq1, Object obj, PublishModel publishModel) {
                    boolean z = c1Xq1 instanceof 0ftK;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("[Scheduler] PublishTask onFinish publishId=");
                    sbLIZ3.append(this.LIZ.LLJJIJI);
                    sbLIZ3.append(" success=");
                    sbLIZ3.append(z);
                    05xg.LIZIZ("DetachWaterMark", 02y4.LIZIZ(sbLIZ3));
                    C235431Xqa c235431Xqa2 = C235431Xqa.LIZ;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("Detached Watermark Task finish: ");
                    sbLIZ4.append(this.LIZ.LLJJIJI);
                    sbLIZ4.append(" success=");
                    sbLIZ4.append(z);
                    05xg.LIZIZ("DetachWaterMark", 02y4.LIZIZ(sbLIZ4));
                    if (C235431Xqa.LIZLLL == this.LIZ) {
                        C235431Xqa.LIZLLL = null;
                    }
                }

                public final void onProgress(int i, Object obj) {
                    C235431Xqa c235431Xqa2 = C235431Xqa.LIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("progress: ");
                    sbLIZ3.append(i);
                    sbLIZ3.append(" publishId=");
                    sbLIZ3.append(this.LIZ.LLJJIJI);
                    02y4.LIZIZ(sbLIZ3);
                }

                public final void onStageUpdate(String str, 0PAy r4, Object obj) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("[Scheduler] PublishTask onStageUpdate publishId=");
                    sbLIZ3.append(this.LIZ.LLJJIJI);
                    sbLIZ3.append(" stage=");
                    sbLIZ3.append(str);
                    sbLIZ3.append(" state=");
                    sbLIZ3.append(r4);
                    05xg.LIZIZ("DetachWaterMark", 02y4.LIZIZ(sbLIZ3));
                }
            });
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("[Scheduler] PublishTask run FAILED publishId=");
            sbLIZ3.append(this.LLJJIJI);
            sbLIZ3.append(" error=");
            sbLIZ3.append(th2.getMessage());
            05xg.LIZIZ("DetachWaterMark", 02y4.LIZIZ(sbLIZ3));
            C235431Xqa c235431Xqa2 = C235431Xqa.LIZ;
            05xg.LJI("DetachWaterMark", th2);
            03yQ.LJ(th2);
            if (C235431Xqa.LIZLLL == this) {
                C235431Xqa.LIZLLL = null;
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PublishWatermarkScheduler$PublishTask@c68c.run");
        try {
            LIZIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PublishWatermarkScheduler$PublishTask@c68c.run");
        }
        02xm.LIZIZ("PublishWatermarkScheduler$PublishTask@c68c.run");
    }
}
