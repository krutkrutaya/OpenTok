package X;

import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0un5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C193790un5 {
    public final 0COL LIZ;
    public final C191580ujW LIZIZ;
    public final ConcurrentLinkedQueue<AbstractRunnableC193870unD<?, ?, ?>> LIZJ = new ConcurrentLinkedQueue<>();
    public final ConcurrentLinkedQueue<AbstractRunnableC193870unD<?, ?, ?>> LIZLLL = new ConcurrentLinkedQueue<>();
    public final 02zH LJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 1118));
    public volatile ExecutorService LJFF;

    public C193790un5(0COL r3, C191580ujW c191580ujW) {
        this.LIZ = r3;
        this.LIZIZ = c191580ujW;
    }

    public final int LIZ() {
        return ((Number) this.LJ.getValue()).intValue();
    }

    public final ExecutorService LIZIZ() {
        0C8d r3 = this.LIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("create Thread Pool: thread count = ");
        sbLIZ.append(LIZ());
        0C8d.LJIILJJIL(r3, "IMMediaUploadScheduler", 02y4.LIZIZ(sbLIZ), 4);
        039U r1 = new 039U(02zg.FIXED);
        r1.LIZJ = LIZ();
        r1.LIZIZ = "im_media_plugin_upload_thread_pool";
        return 02yS.LIZ(new 039o(r1));
    }

    public final void LIZJ() {
        AbstractRunnableC193870unD<?, ?, ?> abstractRunnableC193870unDPoll;
        ExecutorService executorServiceLIZIZ;
        if (this.LIZJ.size() == 0 && this.LIZLLL.size() == 0) {
            this.LIZ.LIZJ().LJIIIIZZ("IMMediaUploadScheduler", "queue are empty", (Throwable) null);
            return;
        }
        if (this.LIZJ.size() >= LIZ() || (abstractRunnableC193870unDPoll = this.LIZLLL.poll()) == null) {
            return;
        }
        this.LIZJ.add(abstractRunnableC193870unDPoll);
        synchronized (this) {
            executorServiceLIZIZ = this.LJFF;
            if (executorServiceLIZIZ == null) {
                executorServiceLIZIZ = LIZIZ();
                this.LJFF = executorServiceLIZIZ;
            }
        }
        executorServiceLIZIZ.submit(abstractRunnableC193870unDPoll);
        Function2<String, Integer, Unit> function2 = abstractRunnableC193870unDPoll.LL.LIZ().LIZ;
        if (function2 != null) {
            function2.invoke(abstractRunnableC193870unDPoll.LL.LIZIZ(), Integer.valueOf(this.LIZJ.size()));
        }
        0C8d r3 = this.LIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("submit wait ");
        sbLIZ.append(abstractRunnableC193870unDPoll);
        r3.LJIIIIZZ("IMMediaUploadScheduler", 02y4.LIZIZ(sbLIZ), (Throwable) null);
    }
}
