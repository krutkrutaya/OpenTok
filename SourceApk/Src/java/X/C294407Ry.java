package X;

import android.os.SystemClock;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* renamed from: X.07Ry, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C294407Ry {
    public final Executor LIZ;
    public final InterfaceC293407Ro LIZIZ;
    public final Runnable LIZJ;
    public final C07SA LIZLLL;
    public final int LJ;
    public C295407Si LJFF;
    public int LJI;
    public C07SD LJII;
    public long LJIIIIZZ;
    public long LJIIIZ;

    public C294407Ry(Executor executor, AbstractC294007Ru abstractC294007Ru, int i) {
        this.LIZ = executor;
        this.LIZIZ = abstractC294007Ru;
        this.LJ = i;
        final int intPriorityValue = 06ZK.getIntPriorityValue(abstractC294007Ru.LIZ);
        this.LIZJ = new C07S2(intPriorityValue) { // from class: X.07S5
            @Override // java.lang.Runnable
            public final void run() {
                02xm.LIZ("JobScheduler@ce30.<init>$1");
                this.LL.LIZIZ();
                02xm.LIZIZ("JobScheduler@ce30.<init>$1");
            }
        };
        this.LIZLLL = new C07SA(this);
        this.LJFF = null;
        this.LJI = 0;
        this.LJII = C07SD.IDLE;
        this.LJIIIIZZ = 0L;
        this.LJIIIZ = 0L;
    }

    public static boolean LJFF(C295407Si c295407Si, int i) {
        return C07OS.LIZLLL(i) || C07OS.LJIIJ(i, 4) || C295407Si.LJJIFFI(c295407Si);
    }

    public final void LIZ() {
        C295407Si c295407Si;
        synchronized (this) {
            c295407Si = this.LJFF;
            this.LJFF = null;
            this.LJI = 0;
        }
        C295407Si.LIZIZ(c295407Si);
    }

    public final void LIZIZ() {
        C295407Si c295407Si;
        int i;
        long jUptimeMillis = SystemClock.uptimeMillis();
        synchronized (this) {
            c295407Si = this.LJFF;
            i = this.LJI;
            this.LJFF = null;
            this.LJI = 0;
            this.LJII = C07SD.RUNNING;
            this.LJIIIZ = jUptimeMillis;
        }
        try {
            if (LJFF(c295407Si, i)) {
                this.LIZIZ.LIZ(c295407Si, i);
            }
        } finally {
            C295407Si.LIZIZ(c295407Si);
            LIZLLL();
        }
    }

    public final void LIZJ(long j) {
        if (j <= 0) {
            this.LIZLLL.run();
            return;
        }
        if (1WmQ.LIZ == null) {
            1WmQ.LIZ = C03EX.LJ();
        }
        1WmQ.LIZ.schedule(this.LIZLLL, j, TimeUnit.MILLISECONDS);
    }

    public final void LIZLLL() {
        long jMax;
        boolean z;
        long jUptimeMillis = SystemClock.uptimeMillis();
        synchronized (this) {
            if (this.LJII == C07SD.RUNNING_AND_PENDING) {
                jMax = Math.max(this.LJIIIZ + this.LJ, jUptimeMillis);
                this.LJIIIIZZ = jUptimeMillis;
                this.LJII = C07SD.QUEUED;
                z = true;
            } else {
                this.LJII = C07SD.IDLE;
                jMax = 0;
                z = false;
            }
        }
        if (z) {
            LIZJ(jMax - jUptimeMillis);
        }
    }

    public final void LJ() {
        long jMax;
        boolean z;
        long jUptimeMillis = SystemClock.uptimeMillis();
        synchronized (this) {
            if (LJFF(this.LJFF, this.LJI)) {
                int iOrdinal = this.LJII.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal == 2) {
                        this.LJII = C07SD.RUNNING_AND_PENDING;
                    }
                    z = false;
                    jMax = 0;
                } else {
                    jMax = Math.max(this.LJIIIZ + this.LJ, jUptimeMillis);
                    this.LJIIIIZZ = jUptimeMillis;
                    this.LJII = C07SD.QUEUED;
                    z = true;
                }
                if (z) {
                    LIZJ(jMax - jUptimeMillis);
                }
            }
        }
    }

    public final boolean LJI(C295407Si c295407Si, int i) {
        C295407Si c295407Si2;
        if (!LJFF(c295407Si, i)) {
            return false;
        }
        synchronized (this) {
            c295407Si2 = this.LJFF;
            this.LJFF = C295407Si.LIZ(c295407Si);
            this.LJI = i;
        }
        C295407Si.LIZIZ(c295407Si2);
        return true;
    }
}
