package X;

import Y.ARunnableS56S0200000_27_I1;
import android.os.SystemClock;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import sv7.b;

/* renamed from: X.0yYa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class RunnableC204910yYa implements Runnable, C0yY6 {
    public final b LL;
    public final C0yZP LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final long LLJJIJIL;
    public final Function1<b, Boolean> LLJJJ;
    public final Function0<Unit> LLJJJIL;
    public final Function1<InterfaceC204820yXr, Unit> LLJJJJ;
    public final AtomicBoolean LLJJJJJIL = new AtomicBoolean();
    public final AtomicBoolean LLJJJJLIIL = new AtomicBoolean();
    public final AtomicBoolean LLJJL = new AtomicBoolean();
    public String LLJJLIIIJLLLLLLLZ = "queued";
    public long LLJL;
    public final ARunnableS56S0200000_27_I1 LLJLIL;
    public final ARunnableS56S0200000_27_I1 LLJLILLLLZIIL;
    public final /* synthetic */ C204930yYc LLJLL;

    /* JADX WARN: Multi-variable type inference failed */
    public RunnableC204910yYa(C204930yYc c204930yYc, b bVar, C0yZP c0yZP, boolean z, long j, Function1<? super b, Boolean> function1, Function0<Unit> function0, Function1<? super InterfaceC204820yXr, Unit> function12) {
        this.LLJLL = c204930yYc;
        this.LL = bVar;
        this.LLJJIJI = c0yZP;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = j;
        this.LLJJJ = function1;
        this.LLJJJIL = function0;
        this.LLJJJJ = function12;
        this.LLJLIL = new ARunnableS56S0200000_27_I1(c204930yYc, this, 85);
        this.LLJLILLLLZIIL = new ARunnableS56S0200000_27_I1(c204930yYc, this, 84);
    }

    public final void LIZ() {
        if (this.LLJJJJJIL.compareAndSet(false, true)) {
            boolean z = C205940ybz.LIZ;
            C205940ybz.LJIILLIIL(this.LLJLL.LL, "worker_start");
            C0ybS c0ybS = this.LLJLL.LL;
            int i = 3;
            if (C205940ybz.LJII(3, "WARM", false)) {
                StringBuilder sb = new StringBuilder("engine_id=");
                sb.append(C204930yYc.LIZIZ(this.LL));
                sb.append(" stage=worker_start ");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("prepare=");
                sbLIZ.append(this.LLJJIJIIJIL);
                sbLIZ.append(" load=");
                sbLIZ.append(this.LLJJJ != null);
                sb.append(02y4.LIZIZ(sbLIZ));
                String string = sb.toString();
                i = 3;
                C205940ybz.LIZLLL("WARM", c0ybS, "message", 3, string);
            }
            try {
                try {
                    Function1<b, Boolean> function1 = this.LLJJJ;
                    if (function1 != null) {
                        if (LIZLLL()) {
                            C0ybS c0ybS2 = this.LLJLL.LL;
                            if (C205940ybz.LJII(i, "WARM", false)) {
                                StringBuilder sb2 = new StringBuilder("engine_id=");
                                sb2.append(C204930yYc.LIZIZ(this.LL));
                                sb2.append(" stage=worker_return ");
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("completed=");
                                sbLIZ2.append(this.LLJJL.get());
                                sb2.append(02y4.LIZIZ(sbLIZ2));
                                C205940ybz.LIZLLL("WARM", c0ybS2, "message", i, sb2.toString());
                                return;
                            }
                            return;
                        }
                        this.LLJJLIIIJLLLLLLLZ = "load";
                        this.LLJLL.getClass();
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        C0ybS c0ybS3 = this.LLJLL.LL;
                        if (C205940ybz.LJII(i, "WARM", false)) {
                            C205940ybz.LIZLLL("WARM", c0ybS3, "message", 3, "engine_id=" + C204930yYc.LIZIZ(this.LL) + " stage=load_start ");
                        }
                        boolean zBooleanValue = ((Boolean) function1.invoke(this.LL)).booleanValue();
                        C0ybS c0ybS4 = this.LLJLL.LL;
                        if (C205940ybz.LJII(3, "WARM", false)) {
                            StringBuilder sb3 = new StringBuilder("engine_id=");
                            sb3.append(C204930yYc.LIZIZ(this.LL));
                            sb3.append(" stage=load_done ");
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("result=");
                            sbLIZ3.append(zBooleanValue);
                            sbLIZ3.append(" costMs=");
                            sbLIZ3.append(SystemClock.elapsedRealtime() - jElapsedRealtime);
                            sb3.append(02y4.LIZIZ(sbLIZ3));
                            C205940ybz.LIZLLL("WARM", c0ybS4, "message", 3, sb3.toString());
                        }
                        if (!zBooleanValue) {
                            LIZIZ(new C204880yXx("load", "false"));
                            C0ybS c0ybS5 = this.LLJLL.LL;
                            if (C205940ybz.LJII(3, "WARM", false)) {
                                StringBuilder sb4 = new StringBuilder("engine_id=");
                                sb4.append(C204930yYc.LIZIZ(this.LL));
                                sb4.append(" stage=worker_return ");
                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                sbLIZ4.append("completed=");
                                sbLIZ4.append(this.LLJJL.get());
                                sb4.append(02y4.LIZIZ(sbLIZ4));
                                C205940ybz.LIZLLL("WARM", c0ybS5, "message", 3, sb4.toString());
                                return;
                            }
                            return;
                        }
                    }
                    if (this.LLJJIJIIJIL) {
                        if (LIZLLL()) {
                            C0ybS c0ybS6 = this.LLJLL.LL;
                            if (C205940ybz.LJII(3, "WARM", false)) {
                                StringBuilder sb5 = new StringBuilder("engine_id=");
                                sb5.append(C204930yYc.LIZIZ(this.LL));
                                sb5.append(" stage=worker_return ");
                                StringBuilder sbLIZ5 = 02y4.LIZ();
                                sbLIZ5.append("completed=");
                                sbLIZ5.append(this.LLJJL.get());
                                sb5.append(02y4.LIZIZ(sbLIZ5));
                                C205940ybz.LIZLLL("WARM", c0ybS6, "message", 3, sb5.toString());
                                return;
                            }
                            return;
                        }
                        this.LLJJLIIIJLLLLLLLZ = "prepare";
                        this.LLJLL.getClass();
                        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                        C0ybS c0ybS7 = this.LLJLL.LL;
                        if (C205940ybz.LJII(3, "WARM", false)) {
                            C205940ybz.LIZLLL("WARM", c0ybS7, "message", 3, "engine_id=" + C204930yYc.LIZIZ(this.LL) + " stage=prepare_start ");
                        }
                        this.LL.prepare();
                        C0ybS c0ybS8 = this.LLJLL.LL;
                        if (C205940ybz.LJII(3, "WARM", false)) {
                            StringBuilder sb6 = new StringBuilder("engine_id=");
                            sb6.append(C204930yYc.LIZIZ(this.LL));
                            sb6.append(" stage=prepare_done ");
                            StringBuilder sbLIZ6 = 02y4.LIZ();
                            sbLIZ6.append("costMs=");
                            sbLIZ6.append(SystemClock.elapsedRealtime() - jElapsedRealtime2);
                            sb6.append(02y4.LIZIZ(sbLIZ6));
                            C205940ybz.LIZLLL("WARM", c0ybS8, "message", 3, sb6.toString());
                        }
                        if (LIZLLL()) {
                            C0ybS c0ybS9 = this.LLJLL.LL;
                            if (C205940ybz.LJII(3, "WARM", false)) {
                                StringBuilder sb7 = new StringBuilder("engine_id=");
                                sb7.append(C204930yYc.LIZIZ(this.LL));
                                sb7.append(" stage=worker_return ");
                                StringBuilder sbLIZ7 = 02y4.LIZ();
                                sbLIZ7.append("completed=");
                                sbLIZ7.append(this.LLJJL.get());
                                sb7.append(02y4.LIZIZ(sbLIZ7));
                                C205940ybz.LIZLLL("WARM", c0ybS9, "message", 3, sb7.toString());
                                return;
                            }
                            return;
                        }
                        this.LLJJLIIIJLLLLLLLZ = "pause";
                        this.LLJLL.getClass();
                        long jElapsedRealtime3 = SystemClock.elapsedRealtime();
                        this.LL.pause();
                        C0ybS c0ybS10 = this.LLJLL.LL;
                        if (C205940ybz.LJII(3, "WARM", false)) {
                            StringBuilder sb8 = new StringBuilder("engine_id=");
                            sb8.append(C204930yYc.LIZIZ(this.LL));
                            sb8.append(" stage=pause_done ");
                            StringBuilder sbLIZ8 = 02y4.LIZ();
                            sbLIZ8.append("costMs=");
                            sbLIZ8.append(SystemClock.elapsedRealtime() - jElapsedRealtime3);
                            sb8.append(02y4.LIZIZ(sbLIZ8));
                            C205940ybz.LIZLLL("WARM", c0ybS10, "message", 3, sb8.toString());
                        }
                    }
                    if (LIZLLL()) {
                        C0ybS c0ybS11 = this.LLJLL.LL;
                        if (C205940ybz.LJII(3, "WARM", false)) {
                            StringBuilder sb9 = new StringBuilder("engine_id=");
                            sb9.append(C204930yYc.LIZIZ(this.LL));
                            sb9.append(" stage=worker_return ");
                            StringBuilder sbLIZ9 = 02y4.LIZ();
                            sbLIZ9.append("completed=");
                            sbLIZ9.append(this.LLJJL.get());
                            sb9.append(02y4.LIZIZ(sbLIZ9));
                            C205940ybz.LIZLLL("WARM", c0ybS11, "message", 3, sb9.toString());
                            return;
                        }
                        return;
                    }
                    LJ();
                    C0ybS c0ybS12 = this.LLJLL.LL;
                    if (C205940ybz.LJII(3, "WARM", false)) {
                        StringBuilder sb10 = new StringBuilder("engine_id=");
                        sb10.append(C204930yYc.LIZIZ(this.LL));
                        sb10.append(" stage=worker_return ");
                        StringBuilder sbLIZ10 = 02y4.LIZ();
                        sbLIZ10.append("completed=");
                        sbLIZ10.append(this.LLJJL.get());
                        sb10.append(02y4.LIZIZ(sbLIZ10));
                        C205940ybz.LIZLLL("WARM", c0ybS12, "message", 3, sb10.toString());
                    }
                } catch (Exception e) {
                    boolean z2 = C205940ybz.LIZ;
                    C0ybS c0ybS13 = this.LLJLL.LL;
                    if (C205940ybz.LJII(6, "WARM", false)) {
                        StringBuilder sb11 = new StringBuilder("engine_id=");
                        sb11.append(C204930yYc.LIZIZ(this.LL));
                        sb11.append(" stage=worker_failure ");
                        StringBuilder sbLIZ11 = 02y4.LIZ();
                        sbLIZ11.append("stage=");
                        sbLIZ11.append(this.LLJJLIIIJLLLLLLLZ);
                        sbLIZ11.append(" type=");
                        sbLIZ11.append(e.getClass().getSimpleName());
                        sb11.append(02y4.LIZIZ(sbLIZ11));
                        C205940ybz.LIZLLL("WARM", c0ybS13, "message", 6, sb11.toString());
                    }
                    LIZIZ(new C204880yXx(this.LLJJLIIIJLLLLLLLZ, e.getClass().getSimpleName()));
                    C0ybS c0ybS14 = this.LLJLL.LL;
                    if (C205940ybz.LJII(3, "WARM", false)) {
                        StringBuilder sb12 = new StringBuilder("engine_id=");
                        sb12.append(C204930yYc.LIZIZ(this.LL));
                        sb12.append(" stage=worker_return ");
                        StringBuilder sbLIZ12 = 02y4.LIZ();
                        sbLIZ12.append("completed=");
                        sbLIZ12.append(this.LLJJL.get());
                        sb12.append(02y4.LIZIZ(sbLIZ12));
                        C205940ybz.LIZLLL("WARM", c0ybS14, "message", 3, sb12.toString());
                    }
                }
            } catch (Throwable th) {
                boolean z3 = C205940ybz.LIZ;
                C0ybS c0ybS15 = this.LLJLL.LL;
                if (C205940ybz.LJII(3, "WARM", false)) {
                    StringBuilder sb13 = new StringBuilder("engine_id=");
                    sb13.append(C204930yYc.LIZIZ(this.LL));
                    sb13.append(" stage=worker_return ");
                    StringBuilder sbLIZ13 = 02y4.LIZ();
                    sbLIZ13.append("completed=");
                    sbLIZ13.append(this.LLJJL.get());
                    sb13.append(02y4.LIZIZ(sbLIZ13));
                    C205940ybz.LIZLLL("WARM", c0ybS15, "message", 3, sb13.toString());
                }
                throw th;
            }
        }
    }

    public final void LIZIZ(InterfaceC204820yXr interfaceC204820yXr) {
        if (!this.LLJJL.compareAndSet(false, true)) {
            boolean z = C205940ybz.LIZ;
            C0ybS c0ybS = this.LLJLL.LL;
            if (C205940ybz.LJII(3, "WARM", false)) {
                StringBuilder sb = new StringBuilder("engine_id=");
                sb.append(C204930yYc.LIZIZ(this.LL));
                sb.append(" stage=late_result ");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("ignored=");
                sbLIZ.append(interfaceC204820yXr.getClass().getSimpleName());
                sb.append(02y4.LIZIZ(sbLIZ));
                C205940ybz.LIZLLL("WARM", c0ybS, "message", 3, sb.toString());
                return;
            }
            return;
        }
        this.LLJLL.LLJJIJIL.removeCallbacks(this.LLJLIL);
        this.LLJLL.LLJJIJIL.removeCallbacks(this.LLJLILLLLZIIL);
        String str = Intrinsics.LJI(interfaceC204820yXr, C204890yXy.LIZ) ? "ready" : Intrinsics.LJI(interfaceC204820yXr, C204870yXw.LIZ) ? "cancel" : Intrinsics.LJI(interfaceC204820yXr, C0yY0.LIZ) ? "timeout" : "failed";
        boolean z2 = C205940ybz.LIZ;
        C205940ybz.LJIILLIIL(this.LLJLL.LL, str);
        C0ybS c0ybS2 = this.LLJLL.LL;
        if (C205940ybz.LJII(3, "WARM", false)) {
            StringBuilder sb2 = new StringBuilder("engine_id=");
            sb2.append(C204930yYc.LIZIZ(this.LL));
            sb2.append(" stage=terminal ");
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("result=");
            sbLIZ2.append(interfaceC204820yXr.getClass().getSimpleName());
            sb2.append(02y4.LIZIZ(sbLIZ2));
            C205940ybz.LIZLLL("WARM", c0ybS2, "message", 3, sb2.toString());
        }
        this.LLJJJJ.invoke(interfaceC204820yXr);
    }

    public final boolean LIZLLL() {
        if (!this.LLJJJJLIIL.get()) {
            return false;
        }
        LIZIZ(C204870yXw.LIZ);
        return true;
    }

    public final void LJ() {
        this.LLJJLIIIJLLLLLLLZ = "seek";
        this.LLJLL.getClass();
        this.LLJL = SystemClock.elapsedRealtime();
        boolean z = C205940ybz.LIZ;
        C0ybS c0ybS = this.LLJLL.LL;
        if (C205940ybz.LJII(3, "WARM", false)) {
            C205940ybz.LIZLLL("WARM", c0ybS, "message", 3, "engine_id=" + C204930yYc.LIZIZ(this.LL) + " stage=seek_issue_start ");
        }
        C0yXF c0yXF = C0yXF.LIZ;
        b bVar = this.LL;
        C0yZP c0yZP = this.LLJJIJI;
        AwS399S0200000_27_I1 awS399S0200000_27_I1 = new AwS399S0200000_27_I1(this, this.LLJLL, 179);
        c0yXF.getClass();
        long jLJIIJJI = C0yXF.LJIIJJI(bVar, c0yZP, awS399S0200000_27_I1);
        C0ybS c0ybS2 = this.LLJLL.LL;
        if (C205940ybz.LJII(3, "WARM", false)) {
            StringBuilder sb = new StringBuilder("engine_id=");
            sb.append(C204930yYc.LIZIZ(this.LL));
            sb.append(" stage=seek_issue_done ");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("path=callback taskId=");
            sbLIZ.append(jLJIIJJI);
            sbLIZ.append(" costMs=");
            sbLIZ.append(SystemClock.elapsedRealtime() - this.LLJL);
            sb.append(02y4.LIZIZ(sbLIZ));
            C205940ybz.LIZLLL("WARM", c0ybS2, "message", 3, sb.toString());
        }
        if (jLJIIJJI >= 0) {
            this.LLJJJIL.invoke();
            LJIILIIL();
            return;
        }
        if (LIZLLL()) {
            return;
        }
        C0ybS c0ybS3 = this.LLJLL.LL;
        if (C205940ybz.LJII(3, "WARM", false)) {
            C205940ybz.LIZLLL("WARM", c0ybS3, "message", 3, "engine_id=" + C204930yYc.LIZIZ(this.LL) + " stage=seek_fallback reason=callback_seek_rejected");
        }
        b bVar2 = this.LL;
        final C204930yYc c204930yYc = this.LLJLL;
        int iLJJZZI = bVar2.LJJZZI(0, new 18RI() { // from class: X.0yYb
            public final int onGetImageData(byte[] bArr, int i, int i2, int i3, float f) {
                RunnableC204910yYa runnableC204910yYa = this.LIZ;
                C204930yYc c204930yYc2 = c204930yYc;
                boolean z2 = C205940ybz.LIZ;
                C0ybS c0ybS4 = runnableC204910yYa.LLJLL.LL;
                if (C205940ybz.LJII(3, "WARM", false)) {
                    StringBuilder sb2 = new StringBuilder("engine_id=");
                    sb2.append(C204930yYc.LIZIZ(runnableC204910yYa.LL));
                    sb2.append(" stage=seek_callback ");
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("path=stable costMs=");
                    c204930yYc2.getClass();
                    sbLIZ2.append(SystemClock.elapsedRealtime() - runnableC204910yYa.LLJL);
                    sb2.append(02y4.LIZIZ(sbLIZ2));
                    C205940ybz.LIZLLL("WARM", c0ybS4, "message", 3, sb2.toString());
                }
                RunnableC204910yYa runnableC204910yYa2 = this.LIZ;
                runnableC204910yYa2.LIZIZ(runnableC204910yYa2.LLJJJJLIIL.get() ? C204870yXw.LIZ : C204890yXy.LIZ);
                return 0;
            }
        });
        C0ybS c0ybS4 = this.LLJLL.LL;
        if (C205940ybz.LJII(3, "WARM", false)) {
            StringBuilder sb2 = new StringBuilder("engine_id=");
            sb2.append(C204930yYc.LIZIZ(this.LL));
            sb2.append(" stage=seek_fallback ");
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("result=");
            sbLIZ2.append(iLJJZZI);
            sb2.append(02y4.LIZIZ(sbLIZ2));
            C205940ybz.LIZLLL("WARM", c0ybS4, "message", 3, sb2.toString());
        }
        if (iLJJZZI == 0) {
            LJIILIIL();
        } else {
            LIZIZ(C204900yXz.LIZ);
        }
    }

    public final void LJIILIIL() {
        if (this.LLJJL.get()) {
            return;
        }
        00fM.LJJZZI(this.LLJJIJIL, this.LLJLL.LLJJIJIL, this.LLJLIL);
        00fM.LJJZZI(1500L, this.LLJLL.LLJJIJIL, this.LLJLILLLLZIIL);
    }

    public final boolean LJJIFFI() {
        if (!this.LLJJJJJIL.compareAndSet(false, true)) {
            return false;
        }
        this.LLJJJJLIIL.set(true);
        this.LLJLL.LLJJIJIL.removeCallbacks(this);
        LIZIZ(C204870yXw.LIZ);
        return true;
    }

    @Override // X.C0yY6
    public final boolean LLIIL() {
        return LJJIFFI();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.LLJJJJLIIL.set(true);
        boolean z = C205940ybz.LIZ;
        C0ybS c0ybS = this.LLJLL.LL;
        if (C205940ybz.LJII(3, "WARM", false)) {
            StringBuilder sb = new StringBuilder("engine_id=");
            sb.append(C204930yYc.LIZIZ(this.LL));
            sb.append(" stage=cancel ");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("stage=");
            sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
            sb.append(02y4.LIZIZ(sbLIZ));
            C205940ybz.LIZLLL("WARM", c0ybS, "message", 3, sb.toString());
        }
        LJJIFFI();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ImageEditLivePhotoWarmExecutor$Command@c46b.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ImageEditLivePhotoWarmExecutor$Command@c46b.run");
        }
        02xm.LIZIZ("ImageEditLivePhotoWarmExecutor$Command@c46b.run");
    }
}
