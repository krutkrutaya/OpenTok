package Y;

import X.00fM;
import X.02xm;
import X.02y4;
import X.03FD;
import X.05xg;
import X.0MrP;
import X.0x2A;
import X.183p;
import X.1HuM;
import X.C291141aRT;
import X.C291151aRU;
import X.C291161aRV;
import X.C291231aRc;
import X.C291251aRe;
import X.C291561aS9;
import X.C291571aSA;
import X.C312441azp;
import X.InterfaceC291581aSB;
import android.graphics.Bitmap;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ScheduledFuture;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class ARunnableS0S0201100_44_I1 implements Runnable {
    public final int $t;
    public int i2;
    public long j3;
    public Object l0;
    public Object l1;

    public ARunnableS0S0201100_44_I1(int i, Object obj, long j, Object obj2, int i2) {
        this.$t = i2;
        this.i2 = i;
        this.l0 = obj;
        this.j3 = j;
        this.l1 = obj2;
    }

    public static final void run$0(ARunnableS0S0201100_44_I1 aRunnableS0S0201100_44_I1) {
        boolean zLIZ;
        02xm.LIZ("MinorFaceCapability@7d4c.select$3");
        try {
            aRunnableS0S0201100_44_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MinorFaceCapability@7d4c.select$3");
        }
        02xm.LIZIZ("MinorFaceCapability@7d4c.select$3");
    }

    public static final void run$1(ARunnableS0S0201100_44_I1 aRunnableS0S0201100_44_I1) {
        boolean zLIZ;
        02xm.LIZ("ColdStartCoverBitmapProvider@9b6e.deliverFailure$1");
        try {
            int i = aRunnableS0S0201100_44_I1.i2;
            C291571aSA c291571aSA = (C291571aSA) aRunnableS0S0201100_44_I1.l0;
            if (i == c291571aSA.LJ) {
                long j = aRunnableS0S0201100_44_I1.j3;
                if (j == c291571aSA.LJFF) {
                    c291571aSA.LJFF = -1L;
                    c291571aSA.LIZJ = null;
                    c291571aSA.LIZLLL = null;
                    C291561aS9.LIZ(j, (Throwable) aRunnableS0S0201100_44_I1.l1);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ColdStartCoverBitmapProvider@9b6e.deliverFailure$1");
        }
        02xm.LIZIZ("ColdStartCoverBitmapProvider@9b6e.deliverFailure$1");
    }

    public static final void run$2(ARunnableS0S0201100_44_I1 aRunnableS0S0201100_44_I1) {
        boolean zLIZ;
        02xm.LIZ("ColdStartCoverBitmapProvider@9b6e.deliverSuccess$1");
        try {
            aRunnableS0S0201100_44_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ColdStartCoverBitmapProvider@9b6e.deliverSuccess$1");
        }
        02xm.LIZIZ("ColdStartCoverBitmapProvider@9b6e.deliverSuccess$1");
    }

    public final void LIZ$0() {
        Bitmap bitmapLIZIZ;
        C291141aRT c291141aRT;
        03FD r3;
        if (((C291161aRV) this.l0).LJII.get()) {
            return;
        }
        1HuM r7 = ((C291161aRV) this.l0).LIZ;
        String str = ((0x2A) this.l1).LIZIZ;
        int iLIZ = 183p.LIZ();
        r7.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        try {
            bitmapLIZIZ = r7.LIZIZ(str);
        } catch (OutOfMemoryError unused) {
            05xg.LJIIIIZZ(0MrP.LIZIZ, "TTEHEffectRuntime", "minor-face decode OOM");
            bitmapLIZIZ = null;
        }
        long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
        if (jElapsedRealtime2 < 0) {
            jElapsedRealtime2 = 0;
        }
        try {
            if (bitmapLIZIZ == null) {
                c291141aRT = new C291141aRT(4, -1L, jElapsedRealtime2, -1L);
            } else {
                try {
                    try {
                        long jElapsedRealtime3 = SystemClock.elapsedRealtime();
                        boolean zLIZLLL = 1HuM.LIZLLL();
                        long jElapsedRealtime4 = SystemClock.elapsedRealtime() - jElapsedRealtime3;
                        if (jElapsedRealtime4 < 0) {
                            jElapsedRealtime4 = 0;
                        }
                        if (zLIZLLL) {
                            long jElapsedRealtime5 = SystemClock.elapsedRealtime();
                            int iLIZJ = 1HuM.LIZJ(iLIZ, bitmapLIZIZ);
                            long jElapsedRealtime6 = SystemClock.elapsedRealtime() - jElapsedRealtime5;
                            if (jElapsedRealtime6 < 0) {
                                jElapsedRealtime6 = 0;
                            }
                            c291141aRT = new C291141aRT(iLIZJ, jElapsedRealtime4, jElapsedRealtime2, jElapsedRealtime6);
                        } else {
                            c291141aRT = new C291141aRT(4, jElapsedRealtime4, jElapsedRealtime2, -1L);
                        }
                    } catch (Exception e) {
                        05xg.LJIIIIZZ(0MrP.LIZIZ, "TTEHEffectRuntime", "minor-face scan failed: ".concat(e.getClass().getSimpleName()));
                        c291141aRT = new C291141aRT(4, -1L, jElapsedRealtime2, -1L);
                    }
                } catch (OutOfMemoryError unused2) {
                    05xg.LJIIIIZZ(0MrP.LIZIZ, "TTEHEffectRuntime", "minor-face decode OOM");
                    c291141aRT = new C291141aRT(4, -1L, jElapsedRealtime2, -1L);
                }
            }
            int i = c291141aRT.LIZ;
            if (i != 4) {
                ((C291161aRV) this.l0).LIZIZ.LJFF(i, this.i2, ((0x2A) this.l1).LIZ);
            }
            if (((C291161aRV) this.l0).LJII.get()) {
                return;
            }
            C291161aRV c291161aRV = (C291161aRV) this.l0;
            Object obj = c291161aRV.LJI;
            0x2A r32 = (0x2A) this.l1;
            synchronized (obj) {
                ScheduledFuture<?> scheduledFutureRemove = c291161aRV.LJFF.remove(r32.LIZ);
                if (scheduledFutureRemove != null) {
                    scheduledFutureRemove.cancel(false);
                }
                r3 = (List) c291161aRV.LJ.remove(r32.LIZ);
                if (r3 == null) {
                    r3 = 03FD.INSTANCE;
                }
            }
            if (r3.isEmpty()) {
                return;
            }
            C291161aRV c291161aRV2 = (C291161aRV) this.l0;
            String str2 = ((0x2A) this.l1).LIZ;
            int i2 = c291141aRT.LIZ;
            long jElapsedRealtime7 = SystemClock.elapsedRealtime() - this.j3;
            if (jElapsedRealtime7 < 0) {
                jElapsedRealtime7 = 0;
            }
            c291161aRV2.getClass();
            C291161aRV.LJII(str2, i2, jElapsedRealtime7, false, c291141aRT);
            C291161aRV c291161aRV3 = (C291161aRV) this.l0;
            int i3 = c291141aRT.LIZ;
            c291161aRV3.getClass();
            Object c291231aRc = (i3 == 2 && C291151aRU.LIZ() == 2) ? new C291231aRc() : C291251aRe.LIZ;
            Iterator it = r3.iterator();
            while (it.hasNext()) {
                ((Function1) it.next()).invoke(c291231aRc);
            }
        } finally {
            bitmapLIZIZ.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmapLIZIZ);
        }
    }

    public final void LIZ$1() {
        int i = this.i2;
        C291571aSA c291571aSA = (C291571aSA) this.l0;
        if (i != c291571aSA.LJ || this.j3 != c291571aSA.LJFF) {
            Bitmap bitmap = (Bitmap) this.l1;
            if (bitmap.isRecycled()) {
                return;
            }
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
            return;
        }
        c291571aSA.LJFF = -1L;
        c291571aSA.LIZJ = null;
        c291571aSA.LIZLLL = null;
        InterfaceC291581aSB interfaceC291581aSB = c291571aSA.LIZ;
        Bitmap bitmap2 = (Bitmap) this.l1;
        C312441azp c312441azp = ((C291561aS9) interfaceC291581aSB).LIZ;
        if (c312441azp.LJJIL || bitmap2 == null || bitmap2.isRecycled()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("flow/update_bitmap skip: released=");
            sbLIZ.append(c312441azp.LJJIL);
            sbLIZ.append(", bitmap=");
            sbLIZ.append(bitmap2 == null ? "null" : bitmap2.isRecycled() ? "recycled" : "ok");
            sbLIZ.append(", roomId=");
            sbLIZ.append(c312441azp.LJJII);
            02y4.LIZIZ(sbLIZ);
            C312441azp.LJIJ(bitmap2);
            return;
        }
        boolean z = Looper.myLooper() == c312441azp.LJII.getLooper();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("flow/update_bitmap roomId=");
        sbLIZ2.append(c312441azp.LJJII);
        sbLIZ2.append(", size=");
        sbLIZ2.append(bitmap2.getWidth());
        sbLIZ2.append("x");
        sbLIZ2.append(bitmap2.getHeight());
        sbLIZ2.append(", dispatch=");
        sbLIZ2.append(z ? "inline" : "post");
        02y4.LIZIZ(sbLIZ2);
        if (z) {
            c312441azp.LIZIZ(bitmap2);
        } else {
            00fM.LJJLJ(c312441azp.LJII, new ARunnableS73S0200000_44_I1(c312441azp, bitmap2, 67));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
