package X;

import Y.ARunnableS85S0000000_43_I1;
import android.os.Build;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Log;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import java.util.HashSet;
import java.util.LinkedList;

/* renamed from: X.1Y4h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C240841Y4h {
    public static volatile int LIZ;
    public static volatile boolean LIZIZ;
    public static final Object LIZJ;
    public static long[] LIZLLL;
    public static int LJ;
    public static boolean LJFF;
    public static volatile long LJI;
    public static volatile long LJII;
    public static final Thread LJIIIIZZ;
    public static volatile ARunnableS85S0000000_43_I1 LJIIIZ;
    public static final HandlerThread LJIIJ;
    public static final BPEAHandler LJIIJJI;
    public static long LJIIL;
    public static long LJIILIIL;
    public static final int LJIILJJIL;
    public static final 0q25[] LJIILL;
    public static int LJIILLIIL;
    public static final Object LJIIZILJ;
    public static boolean LJIJ;
    public static ARunnableS85S0000000_43_I1 LJIJI;
    public static final C240861Y4j LJIJJ;
    public static C240851Y4i LJIJJLI;
    public static C240851Y4i LJIL;

    /* JADX WARN: Type inference failed for: r10v0, types: [X.04aI, X.1Y4j] */
    static {
        LIZ = Integer.MAX_VALUE;
        LIZIZ = false;
        Object obj = new Object();
        LIZJ = obj;
        LIZLLL = null;
        LJ = 0;
        LJFF = false;
        LJI = SystemClock.uptimeMillis();
        LJII = LJI;
        LJIIIIZZ = Looper.getMainLooper().getThread();
        LJIIIZ = null;
        HandlerThread handlerThread = new HandlerThread("trace_time_update_thread");
        handlerThread.start();
        LJIIJ = handlerThread;
        BPEAHandler bPEAHandler = new BPEAHandler(00fM.Q2(handlerThread));
        LJIIJJI = bPEAHandler;
        LJIILJJIL = 50;
        LJIILL = new 0q25[50];
        LJIILLIIL = 0;
        LJIIZILJ = new Object();
        LJIJ = false;
        LJIJI = null;
        ?? r10 = new 04aI() { // from class: X.1Y4j
            public final void LIZIZ() {
                ((04aI) this).LIZ = false;
                C240841Y4h.LJIJ = true;
            }

            public final void LIZJ(String str) {
                ((04aI) this).LIZ = true;
                C240841Y4h.LJI = 04aI.LIZIZ - C240841Y4h.LJII;
                C240841Y4h.LJIJ = false;
                Object obj2 = C240841Y4h.LJIIZILJ;
                synchronized (obj2) {
                    obj2.notify();
                }
            }

            public final boolean LIZLLL() {
                if (C240841Y4h.LJIIIZ != null) {
                    C240841Y4h.LJIIIZ.run();
                    C240841Y4h.LJIIIZ = null;
                }
                return C240841Y4h.LIZ >= 1;
            }
        };
        LJIJJ = r10;
        ARunnableS85S0000000_43_I1 aRunnableS85S0000000_43_I1 = new ARunnableS85S0000000_43_I1(1);
        if (!04Z5.LLJLILLLLZIIL) {
            LIZLLL = new long[600000];
        }
        if (Build.VERSION.SDK_INT < 24) {
            LIZ = -4;
            LIZIZ = true;
        } else {
            if (LIZ == Integer.MAX_VALUE) {
                synchronized (obj) {
                    if (LIZ == Integer.MAX_VALUE) {
                        LJI = SystemClock.uptimeMillis() - LJII;
                        bPEAHandler.removeCallbacksAndMessages(null);
                        00fM.LJJZZI(5L, bPEAHandler, aRunnableS85S0000000_43_I1);
                        ARunnableS85S0000000_43_I1 aRunnableS85S0000000_43_I12 = new ARunnableS85S0000000_43_I1(4);
                        LJIJI = aRunnableS85S0000000_43_I12;
                        00fM.LJJZZI(15000L, bPEAHandler, aRunnableS85S0000000_43_I12);
                        04Up.LJFF((04aI) r10);
                        LIZ = 1;
                    }
                }
            }
            LIZLLL(4194302, 0L);
            LJ(04aI.LIZIZ, "EvilMethodTracer#message_0");
        }
        00fM.LJJZZI(15000L, bPEAHandler, new ARunnableS85S0000000_43_I1(2));
    }

    public static long[] LIZ(int i, int i2) {
        long[] jArr = new long[0];
        if (LIZLLL == null) {
            return jArr;
        }
        int iMax = Math.max(0, i);
        int iMax2 = Math.max(0, i2);
        if (iMax2 > iMax) {
            int i3 = (iMax2 - iMax) + 1;
            long[] jArr2 = new long[i3];
            System.arraycopy(LIZLLL, iMax, jArr2, 0, i3);
            return jArr2;
        }
        if (iMax2 >= iMax) {
            return jArr;
        }
        int i4 = iMax2 + 1;
        long[] jArr3 = LIZLLL;
        long[] jArr4 = new long[(jArr3.length - iMax) + i4];
        System.arraycopy(jArr3, iMax, jArr4, 0, jArr3.length - iMax);
        long[] jArr5 = LIZLLL;
        System.arraycopy(jArr5, 0, jArr4, jArr5.length - iMax, i4);
        return jArr4;
    }

    public static long[] LIZIZ(long j, long j2) {
        C240851Y4i c240851Y4i;
        C240851Y4i c240851Y4i2 = LJIJJLI;
        if (c240851Y4i2 == null || (c240851Y4i = LJIL) == null) {
            return null;
        }
        while (c240851Y4i2 != c240851Y4i) {
            C240851Y4i c240851Y4i3 = c240851Y4i2.LIZJ;
            if (c240851Y4i3.LJFF <= j2) {
                C240851Y4i c240851Y4i4 = c240851Y4i.LIZLLL;
                if (c240851Y4i4.LJFF >= j) {
                    break;
                }
                c240851Y4i = c240851Y4i4;
            } else {
                c240851Y4i2 = c240851Y4i3;
            }
        }
        int i = c240851Y4i2.LIZIZ;
        if (i == 0) {
            i = LJ - 1;
        }
        return LIZ(c240851Y4i.LIZ, i);
    }

    public static String LIZJ(long j, long[] jArr) {
        if (jArr == null) {
            return "";
        }
        LinkedList linkedList = new LinkedList();
        1Vr6.LJFF(jArr, linkedList, j);
        1Vr6.LJI(1, linkedList);
        StringBuilder sb = new StringBuilder();
        1Vr6.LJ(linkedList, sb);
        return sb.toString();
    }

    public static void LIZLLL(int i, long j) {
        if (03UP.LIZIZ) {
            try {
                03UP.LIZJ.LJJJJI(i);
            } catch (Throwable unused) {
            }
        }
        int[] iArr = 03UP.LIZ;
        if (iArr != null && iArr.length > 0) {
            int length = iArr.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    break;
                }
                if (iArr[i2] == i) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("method id------>:");
                    sbLIZ.append(i);
                    sbLIZ.append("\n");
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(strLIZIZ);
                    sbLIZ2.append(Log.getStackTraceString(new Throwable()));
                    System.err.println(02y4.LIZIZ(sbLIZ2));
                    break;
                }
                i2++;
            }
        }
        if (LIZIZ || !04Z5.LLJLIL || LIZLLL == null || i >= 4194303 || 00fM.t3() != LJIIIIZZ || LJFF) {
            return;
        }
        LJFF = true;
        if (j != 0) {
            LJI = j - LJII;
            LJI &= 2199023255551L;
        }
        LJIIL = LJI;
        if (((HashSet) 1Vr5.LIZ.LIZ).contains(Integer.valueOf(i))) {
            LJIILIIL = i;
            04jd.LIZLLL().getClass();
        }
        long j2 = (i << 41) | Long.MIN_VALUE | LJI;
        long[] jArr = LIZLLL;
        int i3 = LJ;
        jArr[i3] = j2;
        int i4 = i3 + 1;
        LJ = i4;
        if (i4 == 600000) {
            LJ = 0;
        }
        LJFF = false;
        C240851Y4i c240851Y4i = LJIL;
        if (c240851Y4i == null || c240851Y4i.LIZ != LJ) {
            return;
        }
        C240851Y4i c240851Y4i2 = c240851Y4i.LIZLLL;
        LJIL = c240851Y4i2;
        if (c240851Y4i2 != null) {
            c240851Y4i2.LIZJ = null;
        } else {
            LJIJJLI = null;
        }
    }

    public static C240851Y4i LJ(long j, String str) {
        if (LJIJJLI == null) {
            C240851Y4i c240851Y4i = new C240851Y4i(LJ);
            LJIJJLI = c240851Y4i;
            if (j <= 0) {
                j = SystemClock.uptimeMillis();
            }
            c240851Y4i.LJFF = j;
            C240851Y4i c240851Y4i2 = LJIJJLI;
            c240851Y4i2.LJ = str;
            LJIL = c240851Y4i2;
            return c240851Y4i2;
        }
        int i = LJ;
        C240851Y4i c240851Y4i3 = new C240851Y4i(i);
        if (j <= 0) {
            j = SystemClock.uptimeMillis();
        }
        c240851Y4i3.LJFF = j;
        c240851Y4i3.LJ = str;
        C240851Y4i c240851Y4i4 = LJIJJLI;
        c240851Y4i3.LIZJ = c240851Y4i4;
        c240851Y4i4.LIZIZ = i - 1;
        c240851Y4i4.LIZLLL = c240851Y4i3;
        LJIJJLI = c240851Y4i3;
        return c240851Y4i3;
    }

    public static void LJFF(int i, long j) {
        int i2;
        if (03UP.LIZIZ) {
            try {
                03UP.LIZJ.LJJJJIZL(i);
            } catch (Throwable unused) {
            }
        }
        if (LIZIZ || !04Z5.LLJLIL || LIZLLL == null || i >= 4194303) {
            return;
        }
        Thread threadT3 = 00fM.t3();
        Thread thread = LJIIIIZZ;
        if (threadT3 == thread) {
            if (j != 0) {
                LJI = j - LJII;
                LJI &= 2199023255551L;
            }
            long j2 = i;
            if (j2 == LJIILIIL) {
                if (LJI - LJIIL > 16 && (i2 = LJIILLIIL) < LJIILJJIL - 1) {
                    LJIILL[i2] = new 0q25(ThreadMethodProxy.getStackTrace(thread));
                    LJIILLIIL++;
                }
                LJIILIIL = 0L;
                04jd.LIZLLL().getClass();
            }
            LJIIL = 0L;
            long j3 = (j2 << 41) | 0 | LJI;
            long[] jArr = LIZLLL;
            int i3 = LJ;
            jArr[i3] = j3;
            int i4 = i3 + 1;
            LJ = i4;
            if (i4 == 600000) {
                LJ = 0;
            }
            C240851Y4i c240851Y4i = LJIL;
            if (c240851Y4i == null || c240851Y4i.LIZ != LJ) {
                return;
            }
            C240851Y4i c240851Y4i2 = c240851Y4i.LIZLLL;
            LJIL = c240851Y4i2;
            if (c240851Y4i2 != null) {
                c240851Y4i2.LIZJ = null;
            } else {
                LJIJJLI = null;
            }
        }
    }

    public static void LJI() {
        synchronized (LIZJ) {
            if (LIZ < 2 && LIZ >= -2) {
                LJIIJJI.removeCallbacks(LJIJI);
                if (LIZLLL == null) {
                    LIZLLL = new long[600000];
                }
                LIZ = 2;
                LIZIZ = false;
            }
        }
    }

    public static void LJII() {
        synchronized (LIZJ) {
            if (LIZ == 2) {
                LIZ = -1;
                LIZIZ = true;
            }
        }
    }
}
