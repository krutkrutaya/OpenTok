package X;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Queue;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.05Qf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C304005Qf implements InterfaceC303905Qe {
    public static final Lock LJIIIIZZ = new ReentrantLock();
    public C304605Ql LJ;
    public InterfaceC305005Qp LJI;
    public final C305405Qt LJII;
    public double LIZ = -1.0d;
    public double LIZIZ = -1.0d;
    public Queue<C304605Ql> LIZJ = new ArrayBlockingQueue(C306205Rb.LIZJ);
    public C304605Ql[] LIZLLL = new C304605Ql[C306205Rb.LIZJ];
    public final List<C0ARQ> LJFF = new ArrayList();

    public C304005Qf() {
        C305405Qt c305405Qt = new C305405Qt();
        this.LJII = c305405Qt;
        this.LJI = c305405Qt;
    }

    @Override // X.InterfaceC303905Qe
    public final void LIZ() {
        this.LIZ = -1.0d;
        synchronized (this.LJFF) {
            Iterator it2 = ((ArrayList) this.LJFF).iterator();
            while (it2.hasNext()) {
                ((C0ARQ) it2.next()).LIZIZ();
            }
        }
    }

    @Override // X.InterfaceC303905Qe
    public final void LIZIZ(int i) {
        if (i >= 1 && i != this.LIZJ.size()) {
            Lock lock = LJIIIIZZ;
            ((ReentrantLock) lock).lock();
            try {
                ArrayBlockingQueue arrayBlockingQueue = new ArrayBlockingQueue(i);
                arrayBlockingQueue.addAll(this.LIZJ);
                this.LIZLLL = new C304605Ql[i];
                this.LIZJ = arrayBlockingQueue;
                ((ReentrantLock) lock).unlock();
            } catch (Exception unused) {
                ((ReentrantLock) LJIIIIZZ).unlock();
            } catch (Throwable th) {
                ((ReentrantLock) LJIIIIZZ).unlock();
                throw th;
            }
        }
    }

    @Override // X.InterfaceC303905Qe
    public final double LIZJ() {
        double dLIZ;
        ((ReentrantLock) LJIIIIZZ).lock();
        try {
            dLIZ = this.LJI.LIZ(this.LIZJ, this.LIZLLL);
        } catch (Throwable unused) {
            dLIZ = -1.0d;
        }
        if (-1.0d == dLIZ) {
            try {
                C305405Qt c305405Qt = this.LJII;
                if (c305405Qt != this.LJI) {
                    dLIZ = c305405Qt.LIZ(this.LIZJ, this.LIZLLL);
                }
            } catch (Throwable unused2) {
            }
        }
        ((ReentrantLock) LJIIIIZZ).unlock();
        return dLIZ;
    }

    @Override // X.InterfaceC303905Qe
    public final C304605Ql[] LIZLLL() {
        Lock lock = LJIIIIZZ;
        ((ReentrantLock) lock).lock();
        try {
            Queue<C304605Ql> queue = this.LIZJ;
            if (queue == null) {
                ((ReentrantLock) lock).unlock();
                return null;
            }
            C304605Ql[] c304605QlArr = new C304605Ql[queue.size()];
            int i = 0;
            for (C304605Ql c304605Ql : this.LIZJ) {
                c304605QlArr[i] = new C304605Ql(c304605Ql.LL, c304605Ql.LLJJIJI, c304605Ql.LLJJIJIIJIL, c304605Ql.LLJJIJIL);
                i++;
            }
            return c304605QlArr;
        } finally {
            ((ReentrantLock) LJIIIIZZ).unlock();
        }
    }

    @Override // X.InterfaceC303905Qe
    public final void LJ(double d) {
        this.LIZIZ = d;
    }

    @Override // X.InterfaceC303905Qe
    public final void LJFF(double d, double d2, long j) {
        ReentrantLock reentrantLock = (ReentrantLock) LJIIIIZZ;
        reentrantLock.lock();
        try {
            C304605Ql c304605Ql = this.LJ;
            if (c304605Ql != null) {
                c304605Ql.LL = d;
                c304605Ql.LLJJIJI = d2;
                c304605Ql.LLJJIJIIJIL = j;
                c304605Ql.LLJJIJIL = SystemClock.elapsedRealtime();
            } else {
                c304605Ql = new C304605Ql(d, d2, j, SystemClock.elapsedRealtime());
            }
            if (!((ArrayBlockingQueue) this.LIZJ).offer(c304605Ql)) {
                this.LJ = (C304605Ql) ((ArrayBlockingQueue) this.LIZJ).poll();
                ((ArrayBlockingQueue) this.LIZJ).offer(c304605Ql);
            }
            LIZ();
            reentrantLock.unlock();
        } catch (Throwable th) {
            LIZ();
            ((ReentrantLock) LJIIIIZZ).unlock();
            throw th;
        }
    }

    @Override // X.InterfaceC303905Qe
    public final void LJI(C0ARQ c0arq) {
        synchronized (this.LJFF) {
            ((ArrayList) this.LJFF).add(c0arq);
        }
    }

    @Override // X.InterfaceC303805Qd
    public final double getSpeed() {
        C305405Qt c305405Qt;
        double dLIZIZ = this.LIZ;
        if (dLIZIZ == -1.0d) {
            ReentrantLock reentrantLock = (ReentrantLock) LJIIIIZZ;
            reentrantLock.lock();
            try {
                dLIZIZ = this.LIZ;
                if (dLIZIZ == -1.0d) {
                    dLIZIZ = this.LJI.LIZIZ(this.LIZJ, this.LIZLLL);
                    if (dLIZIZ == -1.0d && (c305405Qt = this.LJII) != this.LJI) {
                        dLIZIZ = c305405Qt.LIZ(this.LIZJ, this.LIZLLL);
                    }
                    this.LIZ = dLIZIZ;
                }
                reentrantLock.unlock();
            } catch (Throwable th) {
                ((ReentrantLock) LJIIIIZZ).unlock();
                throw th;
            }
        }
        if (dLIZIZ <= 0.001d) {
            double d = this.LIZIZ;
            if (d > 0.001d) {
                return d;
            }
        }
        return dLIZIZ;
    }
}
