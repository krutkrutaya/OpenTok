package X;

import com.tiktok.strategycenterengine.coreinterface.ITTMPackageDownloadCallback;
import com.tiktok.strategycenterengine.coreinterface.ITTMPackageDownloadDelegate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS415S0200000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;

/* renamed from: X.1Zvb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C287961Zvb {
    public final String LIZ;
    public final 0dE7 LIZIZ;
    public final List<String> LIZJ;
    public final long[] LJ;
    public final String LJFF;
    public final 07MW LJI;
    public final Function0<Double> LJII;
    public boolean LJIIIZ;
    public int LJIIJ;
    public int LJIIJJI;
    public ScheduledFuture<?> LJIIL;
    public long LJIILIIL;
    public int LJIILJJIL;
    public int LJIILL;
    public int LJIILLIIL;
    public int LJIIZILJ;
    public volatile int LJIJ;
    public int LJIJI;
    public final int LIZLLL = 0;
    public final List<C287941ZvZ> LJIIIIZZ = new ArrayList();

    public C287961Zvb(String str, 0dE7 r3, List list, long[] jArr, String str2, 07Ma r7, 0QQo r8) {
        this.LIZ = str;
        this.LIZIZ = r3;
        this.LIZJ = list;
        this.LJ = jArr;
        this.LJFF = str2;
        this.LJI = r7;
        this.LJII = r8;
    }

    public final boolean LIZ(long j, Function1 function1) {
        ScheduledFuture<?> scheduledFuture;
        C287941ZvZ c287941ZvZ = new C287941ZvZ(function1);
        synchronized (this) {
            if (this.LJIIIZ) {
                return false;
            }
            ((ArrayList) this.LJIIIIZZ).add(c287941ZvZ);
            this.LJIILLIIL++;
            Object obj = 1QUt.LIZ;
            c287941ZvZ.LIZJ = 1QUt.LIZIZ(j, new AwS415S0200000_43_I1(this, c287941ZvZ, 75));
            if (c287941ZvZ.LIZIZ.get() && (scheduledFuture = c287941ZvZ.LIZJ) != null) {
                scheduledFuture.cancel(false);
            }
            return true;
        }
    }

    public final void LIZIZ() {
        synchronized (this) {
            if (this.LJIIIZ) {
                return;
            }
            if (this.LJIILIIL == 0) {
                this.LJIILIIL = System.nanoTime();
            }
            this.LJIIL = null;
            this.LJIILJJIL++;
            this.LJIIJ = 0;
            LJII();
        }
    }

    public final boolean LIZJ(AtomicBoolean atomicBoolean, int i) {
        boolean z = false;
        if (!atomicBoolean.compareAndSet(false, true)) {
            return false;
        }
        synchronized (this) {
            if (!this.LJIIIZ) {
                if (i == this.LJIJI) {
                    z = true;
                }
            }
        }
        return z;
    }

    public final void LIZLLL(06oI r4) {
        synchronized (this) {
            if (this.LJIIIZ) {
                return;
            }
            this.LJIIIZ = true;
            ScheduledFuture<?> scheduledFuture = this.LJIIL;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            this.LJIIL = null;
            List listLLIIL = 03SI.LLIIL(this.LJIIIIZZ);
            ((ArrayList) this.LJIIIIZZ).clear();
            if (listLLIIL != null) {
                this.LJI.LIZIZ(this);
                LJI(r4);
                Iterator it2 = listLLIIL.iterator();
                while (it2.hasNext()) {
                    ((C287941ZvZ) it2.next()).LIZ(r4);
                }
            }
        }
    }

    public final void LJ(06oI r4) {
        synchronized (this) {
            if (this.LJIIIZ) {
                return;
            }
            int i = this.LJIIJ + 1;
            this.LJIIJ = i;
            boolean z = i < this.LIZJ.size();
            if (z) {
                LJII();
            } else {
                LJFF(r4);
            }
        }
    }

    public final void LJFF(06oI r7) {
        long j;
        boolean z;
        synchronized (this) {
            if (this.LJIIIZ) {
                return;
            }
            int i = this.LJIIJJI;
            long[] jArr = this.LJ;
            if (i >= jArr.length) {
                j = -1;
            } else {
                this.LJIIJJI = i + 1;
                j = jArr[i];
            }
            if (j < 0) {
                LIZLLL(r7);
                return;
            }
            Object obj = 1QUt.LIZ;
            ScheduledFuture<?> scheduledFutureLIZIZ = 1QUt.LIZIZ(j, new AwS533S0100000_43_I1(this, 940));
            if (scheduledFutureLIZIZ == null) {
                LIZLLL(r7);
                return;
            }
            synchronized (this) {
                if (this.LJIIIZ) {
                    z = true;
                } else {
                    this.LJIIL = scheduledFutureLIZIZ;
                    z = false;
                }
            }
            if (z) {
                scheduledFutureLIZIZ.cancel(false);
            } else {
                this.LJI.LIZJ(this);
            }
        }
    }

    public final void LJI(06oI r7) {
        try {
            double dDoubleValue = ((Number) this.LJII.invoke()).doubleValue();
            if (dDoubleValue >= 1.0d || (dDoubleValue > 0.0d && 03BK.Default.nextDouble() < dDoubleValue)) {
                C287971Zvc c287971Zvc = new C287971Zvc();
                synchronized (this) {
                    c287971Zvc.LJ = this.LJIILJJIL;
                    c287971Zvc.LJFF = this.LJIILL;
                    c287971Zvc.LJIIIZ = this.LJIILLIIL;
                    c287971Zvc.LJIIJ = this.LJIIZILJ;
                    c287971Zvc.LJI = TimeUnit.NANOSECONDS.toMillis(System.nanoTime() - this.LJIILIIL);
                }
                0dE7 r1 = this.LIZIZ;
                c287971Zvc.LIZ = r1.LIZ;
                c287971Zvc.LIZIZ = r1.LIZIZ;
                c287971Zvc.LIZJ = r7;
                c287971Zvc.LIZLLL = this.LJFF;
                c287971Zvc.LJII = r1.LIZJ;
                c287971Zvc.LJIIIIZZ = this.LJIJ;
                c287971Zvc.LIZ();
                030D.constructor-impl(Unit.LIZ);
            }
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LJII() {
        ITTMPackageDownloadDelegate.Companion.getClass();
        ITTMPackageDownloadDelegate iTTMPackageDownloadDelegate = 0dE5.LIZIZ;
        final 03KK r5 = new 03KK();
        synchronized (this) {
            if (this.LJIIIZ) {
                return;
            }
            this.LJIILL++;
            int i = this.LJIJI + 1;
            this.LJIJI = i;
            r5.element = i;
            Object objLJJLIIIJ = 03SI.LJJLIIIJ(this.LJIIJ, this.LIZJ);
            if (iTTMPackageDownloadDelegate == null || objLJJLIIIJ == null) {
                LIZLLL(06oI.TTMScenePackageDownloadFailed);
                return;
            }
            final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            try {
                0dE7 r0 = this.LIZIZ;
                iTTMPackageDownloadDelegate.downloadPackage(r0.LIZ, (String) objLJJLIIIJ, r0.LIZJ, new ITTMPackageDownloadCallback() { // from class: X.1Zve
                    public final void onFailure(int i2, String str) {
                        if (this.LIZ.LIZJ(atomicBoolean, r5.element)) {
                            this.LIZ.LJ(06oI.TTMScenePackageDownloadFailed);
                        }
                    }

                    public final void onSuccess(byte[] bArr) {
                        if (this.LIZ.LIZJ(atomicBoolean, r5.element)) {
                            this.LIZ.LJIJ = bArr.length;
                            C287961Zvb c287961Zvb = this.LIZ;
                            c287961Zvb.LJI.LIZ(c287961Zvb, bArr, new C288001Zvf(c287961Zvb));
                        }
                    }
                });
            } catch (Throwable unused) {
                if (LIZJ(atomicBoolean, r5.element)) {
                    LJ(06oI.TTMScenePackageDownloadFailed);
                }
            }
        }
    }
}
