package X;

import java.lang.Thread;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.08Dj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C469508Dj {
    public static volatile C469508Dj LJIILJJIL;
    public volatile boolean LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final PriorityBlockingQueue<C08DV> LIZLLL;
    public final PriorityBlockingQueue<C08DV> LJ;
    public final PriorityBlockingQueue<C08DV> LJFF;
    public final C469808Dm[] LJI;
    public final C0mDG[] LJII;
    public C471008Dy LJIIIIZZ;
    public volatile long LJIIIZ;
    public volatile long LJIIJ;
    public volatile long LJIIJJI;
    public volatile long LJIIL;
    public static final AtomicInteger LJIILIIL = new AtomicInteger();
    public static volatile boolean LJIILL = true;

    public C469508Dj() {
        this(4, true);
    }

    public C469508Dj(int i, boolean z) {
        this.LIZLLL = new PriorityBlockingQueue<>();
        this.LJ = new PriorityBlockingQueue<>();
        this.LJFF = new PriorityBlockingQueue<>();
        this.LJIIIZ = 0L;
        this.LJIIJ = 0L;
        this.LJIIJJI = 0L;
        this.LJIIL = 0L;
        this.LIZIZ = 4;
        this.LJI = new C469808Dm[16];
        if (z) {
            this.LIZJ = i;
            this.LJII = new C0mDG[i * 4];
        }
    }

    public static C469508Dj LIZ() {
        if (LJIILJJIL == null) {
            synchronized (C469508Dj.class) {
                if (LJIILJJIL == null) {
                    LJIILJJIL = new C469508Dj(0, false);
                }
            }
        }
        return LJIILJJIL;
    }

    public final synchronized void LIZIZ() {
        if (LJIILL) {
            C171603m1.LIZ("RequestQueue", "handleExpandDownloadRequestQueueSize");
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (this.LJIIJ > jCurrentTimeMillis) {
                this.LJIIJ = jCurrentTimeMillis;
            }
            if (jCurrentTimeMillis - this.LJIIJ <= 1000) {
                C171603m1.LIZ("RequestQueue", "handleExpandDownloadRequestQueueSize (now - mLastExpandDownloadRequestQueueTime) <= ApiThread.ENQUEUE_EXPIRE");
                return;
            }
            this.LJIIJ = jCurrentTimeMillis;
            if (this.LJII == null) {
                return;
            }
            int i = 0;
            int i2 = 0;
            while (true) {
                C0mDG[] c0mDGArr = this.LJII;
                if (i >= c0mDGArr.length) {
                    break;
                }
                if (c0mDGArr[i] == null) {
                    i2++;
                    if (i2 > this.LIZJ) {
                        break;
                    }
                    C0mDG c0mDG = new C0mDG(this.LJFF);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("downloadDispatcher : ");
                    sbLIZ.append(c0mDG.toString());
                    sbLIZ.append(" create");
                    C171603m1.LIZ("RequestQueue", 02y4.LIZIZ(sbLIZ));
                    this.LJII[i] = c0mDG;
                    c0mDG.start();
                }
                i++;
            }
        }
    }

    public final synchronized void LIZJ() {
        if (LJIILL) {
            C171603m1.LIZ("RequestQueue", "handleExpandRequestQueueSize");
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (this.LJIIIZ > jCurrentTimeMillis) {
                this.LJIIIZ = jCurrentTimeMillis;
            }
            if (jCurrentTimeMillis - this.LJIIIZ <= 1000) {
                C171603m1.LIZ("RequestQueue", "handleExpandRequestQueueSize (now - mLastExpandRequestQueueTime) <= ApiThread.ENQUEUE_EXPIRE");
                return;
            }
            this.LJIIIZ = jCurrentTimeMillis;
            int i = 0;
            int i2 = 0;
            while (true) {
                C469808Dm[] c469808DmArr = this.LJI;
                if (i >= c469808DmArr.length) {
                    break;
                }
                if (c469808DmArr[i] == null) {
                    i2++;
                    if (i2 > this.LIZIZ) {
                        break;
                    }
                    C469808Dm c469808Dm = new C469808Dm(this.LJ, "Account-ApiDispatcher-Thread", "ApiDispatcher");
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("apiDispatcher : ");
                    sbLIZ.append(c469808Dm.toString());
                    sbLIZ.append(" create");
                    C171603m1.LIZ("RequestQueue", 02y4.LIZIZ(sbLIZ));
                    this.LJI[i] = c469808Dm;
                    c469808Dm.start();
                }
                i++;
            }
        }
    }

    public final synchronized void LIZLLL() {
        if (LJIILL) {
            C171603m1.LIZ("RequestQueue", "handleShrinkDownloadRequestQueueSize");
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (this.LJIIL > jCurrentTimeMillis) {
                this.LJIIL = jCurrentTimeMillis;
            }
            if (jCurrentTimeMillis - this.LJIIL <= 2000) {
                C171603m1.LIZ("RequestQueue", "handleShrinkDownloadRequestQueueSize (now - mLastShrinkDownloadRequestQueueTime) <= ApiDispatcher.SHRINK_EXPIRE");
                return;
            }
            C0mDG[] c0mDGArr = this.LJII;
            if (c0mDGArr == null) {
                return;
            }
            boolean z = true;
            boolean z2 = true;
            for (int length = c0mDGArr.length - 1; length >= this.LIZJ; length--) {
                C0mDG c0mDG = this.LJII[length];
                if (c0mDG != null) {
                    if (c0mDG.LLJJIJIL) {
                        z = false;
                    }
                    z2 = false;
                }
            }
            this.LJIIL = jCurrentTimeMillis;
            if (!z || z2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("handleShrinkDownloadRequestQueueSize shouldShrink ");
                sbLIZ.append(z);
                sbLIZ.append(" allNull = ");
                sbLIZ.append(z2);
                C171603m1.LIZ("RequestQueue", 02y4.LIZIZ(sbLIZ));
                return;
            }
            for (int length2 = this.LJII.length - 1; length2 >= this.LIZJ; length2--) {
                try {
                    C0mDG c0mDG2 = this.LJII[length2];
                    if (c0mDG2 != null && c0mDG2.getState() != Thread.State.RUNNABLE && !c0mDG2.LLJJIJIL) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("apiDispatcher : ");
                        sbLIZ2.append(c0mDG2.toString());
                        sbLIZ2.append(" quit");
                        C171603m1.LIZ("RequestQueue", 02y4.LIZIZ(sbLIZ2));
                        c0mDG2.LLJJIJIIJIL = true;
                        c0mDG2.interrupt();
                        this.LJII[length2] = null;
                    }
                } catch (Throwable unused) {
                }
            }
        }
    }

    public final synchronized void LJ() {
        if (LJIILL) {
            C171603m1.LIZ("RequestQueue", "handleShrinkRequestQueueSize");
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (this.LJIIJJI > jCurrentTimeMillis) {
                this.LJIIJJI = jCurrentTimeMillis;
            }
            if (jCurrentTimeMillis - this.LJIIJJI <= 2000) {
                C171603m1.LIZ("RequestQueue", "handleShrinkRequestQueueSize (now - mLastShrinkRequestQueueTime) <= ApiDispatcher.SHRINK_EXPIRE");
                return;
            }
            boolean z = true;
            boolean z2 = true;
            for (int length = this.LJI.length - 1; length >= this.LIZIZ; length--) {
                C469808Dm c469808Dm = this.LJI[length];
                if (c469808Dm != null) {
                    if (c469808Dm.LLJJIJIL) {
                        z = false;
                    }
                    z2 = false;
                }
            }
            this.LJIIJJI = jCurrentTimeMillis;
            if (!z || z2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("handleShrinkRequestQueueSize shouldShrink = ");
                sbLIZ.append(z);
                sbLIZ.append(" allNull = ");
                sbLIZ.append(z2);
                C171603m1.LIZ("RequestQueue", 02y4.LIZIZ(sbLIZ));
                return;
            }
            for (int length2 = this.LJI.length - 1; length2 >= this.LIZIZ; length2--) {
                try {
                    C469808Dm c469808Dm2 = this.LJI[length2];
                    if (c469808Dm2 != null && c469808Dm2.getState() != Thread.State.RUNNABLE && !c469808Dm2.LLJJIJIL) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("apiDispatcher : ");
                        sbLIZ2.append(c469808Dm2.toString());
                        sbLIZ2.append(" quit");
                        C171603m1.LIZ("RequestQueue", 02y4.LIZIZ(sbLIZ2));
                        c469808Dm2.LLJJIJIIJIL = true;
                        c469808Dm2.interrupt();
                        this.LJI[length2] = null;
                    }
                } catch (Throwable unused) {
                }
            }
        }
    }

    public final synchronized void LJFF() {
        LJI();
        C471008Dy c471008Dy = new C471008Dy(this.LIZLLL, this.LJ);
        this.LJIIIIZZ = c471008Dy;
        c471008Dy.start();
        for (int i = 0; i < this.LIZIZ; i++) {
            C469808Dm c469808Dm = new C469808Dm(this.LJ, "Account-ApiDispatcher-Thread", "ApiDispatcher");
            this.LJI[i] = c469808Dm;
            c469808Dm.start();
        }
        if (this.LJII != null) {
            for (int i2 = 0; i2 < this.LIZJ; i2++) {
                C0mDG c0mDG = new C0mDG(this.LJFF);
                this.LJII[i2] = c0mDG;
                c0mDG.start();
            }
        }
        this.LIZ = true;
    }

    public final synchronized void LJI() {
        int i = 0;
        this.LIZ = false;
        C471008Dy c471008Dy = this.LJIIIIZZ;
        if (c471008Dy != null) {
            c471008Dy.LLJJIJIIJIL = true;
            c471008Dy.interrupt();
        }
        int i2 = 0;
        while (true) {
            C469808Dm[] c469808DmArr = this.LJI;
            if (i2 >= c469808DmArr.length) {
                break;
            }
            C469808Dm c469808Dm = c469808DmArr[i2];
            if (c469808Dm != null) {
                c469808Dm.LLJJIJIIJIL = true;
                c469808Dm.interrupt();
                this.LJI[i2] = null;
            }
            i2++;
        }
        if (this.LJII != null) {
            while (true) {
                C0mDG[] c0mDGArr = this.LJII;
                if (i >= c0mDGArr.length) {
                    break;
                }
                C0mDG c0mDG = c0mDGArr[i];
                if (c0mDG != null) {
                    c0mDG.LLJJIJIIJIL = true;
                    c0mDG.interrupt();
                    this.LJII[i] = null;
                }
                i++;
            }
        }
    }
}
