package X;

import android.os.SystemClock;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0cRn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC194110cRn implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 0M0e LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ 0M0h LLJJJJJIL;

    public RunnableC194110cRn(String str, int i, int i2, 0M0e r4, int i3, int i4, int i5, 0M0h r8) {
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = r4;
        this.LLJJJ = i3;
        this.LLJJJIL = i4;
        this.LLJJJJ = i5;
        this.LLJJJJJIL = r8;
    }

    public final void LIZ() {
        int i;
        int iMax;
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkIfReachBottom start, source = ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", flingDistance = ");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", mainThread = ");
        sbLIZ.append(0GkJ.LIZ());
        02y4.LIZIZ(sbLIZ);
        if (this.LLJJIJIIJIL == ((AtomicInteger) this.LLJJIJIL.LIZ.getFirst()).get() && this.LLJJIJI == ((AtomicInteger) this.LLJJIJIL.LIZ.getSecond()).get()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("The list index didn't changes, lastVisibleIndex = ");
            sbLIZ2.append(this.LLJJIJIIJIL);
            sbLIZ2.append(", flingDistance = ");
            sbLIZ2.append(this.LLJJIJI);
            06BL.LJI("ListReachBottomChecker", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        ((AtomicInteger) this.LLJJIJIL.LIZ.getFirst()).set(this.LLJJIJIIJIL);
        ((AtomicInteger) this.LLJJIJIL.LIZ.getSecond()).set(this.LLJJIJI);
        int i3 = this.LLJJJ;
        if (i3 < 1) {
            i3 = 1;
        }
        int i4 = this.LLJJJIL;
        if (i4 < 1) {
            i4 = 1;
        }
        0M0e r0 = this.LLJJIJIL;
        int i5 = this.LLJJIJIIJIL;
        int i6 = this.LLJJJJ;
        r0.getClass();
        int i7 = this.LLJJIJI;
        r0.getClass();
        int i8 = i5 / i3;
        if (i7 > 0) {
            i8 += i7 / i4;
        }
        int i9 = (i6 / i3) - i8;
        boolean z = i9 <= 8;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("checkIfReachBottom, reachBottom = ");
        sbLIZ3.append(z);
        sbLIZ3.append(", leftRow = ");
        sbLIZ3.append(i9);
        sbLIZ3.append(", lastVisibleIndex = ");
        sbLIZ3.append(i5);
        sbLIZ3.append(", totalItemCount = ");
        sbLIZ3.append(i6);
        sbLIZ3.append(", itemHeight = ");
        sbLIZ3.append(i4);
        sbLIZ3.append(", spanCount = ");
        sbLIZ3.append(i3);
        sbLIZ3.append(", rowThreshold = ");
        sbLIZ3.append(8);
        sbLIZ3.append(", flingDistance = ");
        sbLIZ3.append(i7);
        02y4.LIZIZ(sbLIZ3);
        if (z) {
            int i10 = this.LLJJIJI;
            if (i10 <= 0) {
                this.LLJJIJIL.getClass();
                i = -1;
                iMax = 18;
            } else {
                i = i3 * (i10 / i4);
                this.LLJJIJIL.getClass();
                iMax = Math.max(Math.min(i, 24), 9);
            }
            0M0h r1 = this.LLJJJJJIL;
            if (r1 != null) {
                r1.LIZ(iMax, this.LL);
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("reachBottom, requestCount = ");
            sbLIZ4.append(iMax);
            sbLIZ4.append(", source = ");
            sbLIZ4.append(this.LL);
            sbLIZ4.append("，flingCount = ");
            sbLIZ4.append(i);
            sbLIZ4.append("， cost = ");
            sbLIZ4.append(SystemClock.elapsedRealtimeNanos() - jElapsedRealtimeNanos);
            06BL.LJI("ListReachBottomChecker", 02y4.LIZIZ(sbLIZ4));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("ListReachBottomChecker@463e.checkIfReachBottom$runnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ListReachBottomChecker@463e.checkIfReachBottom$runnable$1");
        }
        02xm.LIZIZ("ListReachBottomChecker@463e.checkIfReachBottom$runnable$1");
    }
}
