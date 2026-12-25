package X;

import com.ss.android.ugc.aweme.performance.MediaUploadPerformanceMonitor;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;

/* renamed from: X.1Xn4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xn4 {
    public static final C1Xn4 LIZ = new C1Xn4();
    public static final ConcurrentLinkedQueue<AbstractRunnableC234421Xmd<?, ?, ?>> LIZIZ = new ConcurrentLinkedQueue<>();
    public static final ConcurrentLinkedQueue<AbstractRunnableC234421Xmd<?, ?, ?>> LIZJ = new ConcurrentLinkedQueue<>();
    public static final 02zH LIZLLL = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(367));
    public static volatile ExecutorService LJ;

    public static int LIZ() {
        return ((Number) LIZLLL.getValue()).intValue();
    }

    public static ExecutorService LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("create Thread Pool: thread count = ");
        sbLIZ.append(LIZ());
        0ud2.LIZJ("MediaUploadScheduler", 02y4.LIZIZ(sbLIZ));
        039U r1 = new 039U(02zg.FIXED);
        r1.LIZJ = LIZ();
        r1.LIZIZ = "im_media_upload_thread_pool";
        return 02yS.LIZ(new 039o(r1));
    }

    public final <T extends AbstractRunnableC234421Xmd<T, ?, RESULT>, RESULT> void LIZJ(AbstractC234431Xme<T> abstractC234431Xme, C1Xn6<RESULT> c1Xn6) {
        ExecutorService executorServiceLIZIZ;
        AbstractRunnableC234421Xmd<?, ?, ?> abstractRunnableC234421XmdLIZIZ = abstractC234431Xme.LIZIZ();
        MediaUploadPerformanceMonitor mediaUploadPerformanceMonitor = MediaUploadPerformanceMonitor.LIZIZ;
        abstractRunnableC234421XmdLIZIZ.LLJJIJI = new C1Xn5(new AtomicBoolean(false), ((C1XnJ) mediaUploadPerformanceMonitor.LIZ(abstractC234431Xme.LIZ())).LJJIIZ(), c1Xn6, abstractRunnableC234421XmdLIZIZ, abstractC234431Xme);
        ConcurrentLinkedQueue<AbstractRunnableC234421Xmd<?, ?, ?>> concurrentLinkedQueue = LIZIZ;
        if (concurrentLinkedQueue.size() >= LIZ()) {
            LIZJ.add(abstractRunnableC234421XmdLIZIZ);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MediaUploadScheduler add ");
            sbLIZ.append(abstractRunnableC234421XmdLIZIZ);
            sbLIZ.append(" to wait queue, workSize=");
            sbLIZ.append(concurrentLinkedQueue.size());
            C242481YAp.LIZIZ(02y4.LIZIZ(sbLIZ));
            return;
        }
        concurrentLinkedQueue.add(abstractRunnableC234421XmdLIZIZ);
        synchronized (this) {
            executorServiceLIZIZ = LJ;
            if (executorServiceLIZIZ == null) {
                executorServiceLIZIZ = LIZIZ();
                LJ = executorServiceLIZIZ;
            }
        }
        executorServiceLIZIZ.submit(abstractRunnableC234421XmdLIZIZ);
        ((C1XnJ) mediaUploadPerformanceMonitor.LIZ(abstractC234431Xme.LIZ())).LJII.put("concurrent_upload_count", String.valueOf(concurrentLinkedQueue.size()));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("MediaUploadScheduler submit ");
        sbLIZ2.append(abstractRunnableC234421XmdLIZIZ);
        C242481YAp.LIZIZ(02y4.LIZIZ(sbLIZ2));
    }

    public final void LIZLLL() {
        AbstractRunnableC234421Xmd<?, ?, ?> abstractRunnableC234421XmdPoll;
        ExecutorService executorServiceLIZIZ;
        ConcurrentLinkedQueue<AbstractRunnableC234421Xmd<?, ?, ?>> concurrentLinkedQueue = LIZIZ;
        if (concurrentLinkedQueue.size() == 0 && LIZJ.size() == 0) {
            0ud2.LIZJ("MediaUploadScheduler", "queue are empty");
            return;
        }
        if (concurrentLinkedQueue.size() >= LIZ() || (abstractRunnableC234421XmdPoll = LIZJ.poll()) == null) {
            return;
        }
        concurrentLinkedQueue.add(abstractRunnableC234421XmdPoll);
        synchronized (this) {
            executorServiceLIZIZ = LJ;
            if (executorServiceLIZIZ == null) {
                executorServiceLIZIZ = LIZIZ();
                LJ = executorServiceLIZIZ;
            }
        }
        executorServiceLIZIZ.submit(abstractRunnableC234421XmdPoll);
        ((C1XnJ) MediaUploadPerformanceMonitor.LIZIZ.LIZ(abstractRunnableC234421XmdPoll.LL.LIZ())).LJII.put("concurrent_upload_count", String.valueOf(concurrentLinkedQueue.size()));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MediaUploadScheduler submit wait ");
        sbLIZ.append(abstractRunnableC234421XmdPoll);
        C242481YAp.LIZIZ(02y4.LIZIZ(sbLIZ));
    }
}
