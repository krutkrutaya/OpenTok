package X;

import Y.ARunnableS90S0100000_41_I1;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.PriorityQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UUY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UUY implements InterfaceC299691UUd {
    public static final AtomicLong LJI = new AtomicLong(0);
    public static final 02zH<C1UUY> LJII = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(377));
    public final C1UUZ LIZ;
    public final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public final Object LIZJ = new Object();
    public final PriorityQueue<C1UUW> LIZLLL = new PriorityQueue<>();
    public final Map<Long, C1UUW> LJ = new LinkedHashMap();
    public boolean LJFF;

    public C1UUY(C1UUZ c1uuz) {
        this.LIZ = c1uuz;
    }

    @Override // X.InterfaceC299691UUd
    public final InterfaceC299731UUh LIZ(final 0erA r4, final String str, final Runnable runnable) {
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            return LIZJ(r4, str, runnable);
        }
        final C299671UUb c299671UUb = new C299671UUb();
        00fM.LJJLJ(this.LIZIZ, new Runnable() { // from class: X.1UUa
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("FramePacedTaskSchedulerImpl@b3be.post$1");
                try {
                    if (!c299671UUb.LIZ.get()) {
                        c299671UUb.LIZIZ = this.LIZJ(r4, str, runnable);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("FramePacedTaskSchedulerImpl@b3be.post$1");
                }
                02xm.LIZIZ("FramePacedTaskSchedulerImpl@b3be.post$1");
            }
        });
        return c299671UUb;
    }

    public final void LIZIZ() {
        C1UUW c1uuwPoll;
        boolean z;
        long jUptimeMillis = SystemClock.uptimeMillis();
        boolean z2 = false;
        int i = 0;
        while (true) {
            synchronized (this.LIZJ) {
                c1uuwPoll = this.LIZLLL.poll();
                if (c1uuwPoll != null) {
                    this.LJ.remove(Long.valueOf(c1uuwPoll.LL));
                }
            }
            if (c1uuwPoll == null) {
                synchronized (this.LIZJ) {
                    this.LJFF = z2;
                }
                if (i > 0) {
                    C1UUZ c1uuz = this.LIZ;
                    InterfaceC299701UUe interfaceC299701UUe = c1uuz.LIZLLL;
                    String str = c1uuz.LJ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Drain completed: processed ");
                    sbLIZ.append(i);
                    sbLIZ.append(" tasks");
                    interfaceC299701UUe.d(str, 02y4.LIZIZ(sbLIZ));
                    return;
                }
                return;
            }
            if (!c1uuwPoll.LLJJJ) {
                long jUptimeMillis2 = SystemClock.uptimeMillis();
                String strLIZIZ = c1uuwPoll.LLJJIJIIJIL;
                if (strLIZIZ == null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Task#");
                    sbLIZ2.append(c1uuwPoll.LL);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                }
                try {
                    c1uuwPoll.LLJJIJIL.run();
                    long jUptimeMillis3 = SystemClock.uptimeMillis() - jUptimeMillis2;
                    C1UUZ c1uuz2 = this.LIZ;
                    InterfaceC299701UUe interfaceC299701UUe2 = c1uuz2.LIZLLL;
                    String str2 = c1uuz2.LJ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("Executed ");
                    sbLIZ3.append(strLIZIZ);
                    sbLIZ3.append(" [");
                    sbLIZ3.append(c1uuwPoll.LLJJIJI);
                    sbLIZ3.append("] in ");
                    sbLIZ3.append(jUptimeMillis3);
                    sbLIZ3.append("ms");
                    interfaceC299701UUe2.d(str2, 02y4.LIZIZ(sbLIZ3));
                } catch (Throwable th) {
                    long jUptimeMillis4 = SystemClock.uptimeMillis() - jUptimeMillis2;
                    C1UUZ c1uuz3 = this.LIZ;
                    InterfaceC299701UUe interfaceC299701UUe3 = c1uuz3.LIZLLL;
                    String str3 = c1uuz3.LJ;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("Error executing ");
                    sbLIZ4.append(strLIZIZ);
                    sbLIZ4.append(" [");
                    sbLIZ4.append(c1uuwPoll.LLJJIJI);
                    sbLIZ4.append("] in ");
                    sbLIZ4.append(jUptimeMillis4);
                    sbLIZ4.append("ms: ");
                    sbLIZ4.append(th.getMessage());
                    sbLIZ4.append('\n');
                    sbLIZ4.append(0Bd0.LIZIZ(th));
                    interfaceC299701UUe3.e(str3, 02y4.LIZIZ(sbLIZ4));
                }
                i++;
                if (SystemClock.uptimeMillis() - jUptimeMillis >= this.LIZ.LIZ) {
                    long jUptimeMillis5 = SystemClock.uptimeMillis() - jUptimeMillis;
                    C1UUZ c1uuz4 = this.LIZ;
                    InterfaceC299701UUe interfaceC299701UUe4 = c1uuz4.LIZLLL;
                    String str4 = c1uuz4.LJ;
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("Time slice exhausted: processed ");
                    sbLIZ5.append(i);
                    sbLIZ5.append(" tasks in ");
                    sbLIZ5.append(jUptimeMillis5);
                    sbLIZ5.append("ms");
                    interfaceC299701UUe4.d(str4, 02y4.LIZIZ(sbLIZ5));
                    synchronized (this.LIZJ) {
                        if (this.LIZLLL.isEmpty()) {
                            z = false;
                            this.LJFF = false;
                        } else {
                            z = true;
                        }
                    }
                    if (z) {
                        00fM.LJJZZI(this.LIZ.LIZIZ, this.LIZIZ, new ARunnableS90S0100000_41_I1(this, 96));
                        return;
                    }
                    return;
                }
                z2 = false;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1UUX] */
    public final C1UUX LIZJ(0erA r11, String str, Runnable runnable) {
        final long andIncrement = LJI.getAndIncrement();
        C1UUW c1uuw = new C1UUW(andIncrement, r11, str, runnable);
        synchronized (this.LIZJ) {
            this.LIZLLL.offer(c1uuw);
            this.LJ.put(Long.valueOf(andIncrement), c1uuw);
            if (!this.LJFF) {
                this.LJFF = true;
                00fM.LJJLJ(this.LIZIZ, new ARunnableS90S0100000_41_I1(this, 97));
            }
        }
        return new InterfaceC299731UUh(andIncrement, this) { // from class: X.1UUX
            public final long LIZ;
            public final C1UUY LIZIZ;
            public final AtomicBoolean LIZJ = new AtomicBoolean(false);

            {
                this.LIZ = andIncrement;
                this.LIZIZ = this;
            }

            @Override // X.InterfaceC299731UUh
            public final boolean cancel() {
                if (!this.LIZJ.compareAndSet(false, true)) {
                    return false;
                }
                C1UUY c1uuy = this.LIZIZ;
                long j = this.LIZ;
                synchronized (c1uuy.LIZJ) {
                    C1UUW c1uuw2 = (C1UUW) ((LinkedHashMap) c1uuy.LJ).get(Long.valueOf(j));
                    if (c1uuw2 == null || c1uuw2.LLJJJ) {
                        this.LIZJ.set(false);
                        return false;
                    }
                    c1uuw2.LLJJJ = true;
                    c1uuy.LJ.remove(Long.valueOf(j));
                    c1uuy.LIZLLL.remove(c1uuw2);
                    return true;
                }
            }
        };
    }
}
