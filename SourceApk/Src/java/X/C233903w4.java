package X;

import android.content.Context;
import android.os.Process;
import com.bytedance.android.alog.Alog;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.io.File;
import java.util.ArrayDeque;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;

/* renamed from: X.03w4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C233903w4 {
    public static volatile Alog LIZIZ;
    public static volatile boolean LIZJ;
    public static final C233903w4 LIZ = new C233903w4();
    public static volatile ArrayDeque<C235103wG> LIZLLL = new ArrayDeque<>();
    public static ArrayDeque<C235103wG> LJ = new ArrayDeque<>();
    public static final Object LJFF = new Object();
    public static final ScheduledExecutorService LJI = 02yS.LJ();
    public static final C234403w9 LJII = new ThreadLocal<Long>() { // from class: X.03w9
        @Override // java.lang.ThreadLocal
        public final Long initialValue() {
            return Long.valueOf(Process.myTid());
        }
    };

    public static Alog LIZ(Context context, File file) {
        Alog c030f;
        if (file == null) {
            try {
                file = 0dDu.LIZJ(context);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
        }
        00TU r1 = new 00TU(context);
        r1.LIZJ("account");
        r1.LJ = file.getAbsolutePath();
        r1.LJFF = 524288;
        r1.LJI = 4194304;
        r1.LJII = 7;
        r1.LJIIL = 00TW.SAFE.value;
        r1.LJIILIIL = 00TZ.RAW.value;
        r1.LJIILJJIL = 00TX.LEGACY.value;
        r1.LJIILL = 00TV.NONE.value;
        r1.LJIILLIIL = 00TY.NONE.value;
        r1.LJIIZILJ = 00TT.NONE.value;
        c030f = r1.LIZIZ();
        C030D.m2constructorimpl(c030f);
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        return c030f;
    }

    public static void LIZJ() {
        try {
            ArrayDeque arrayDequeLJII = LJII();
            try {
                if (arrayDequeLJII.isEmpty()) {
                    if (arrayDequeLJII.isEmpty()) {
                        LJI(arrayDequeLJII);
                        return;
                    }
                    return;
                }
                while (!arrayDequeLJII.isEmpty()) {
                    C235103wG c235103wG = (C235103wG) arrayDequeLJII.removeFirst();
                    LJIIIIZZ(c235103wG.LIZ, c235103wG.LIZLLL, c235103wG.LJ, c235103wG.LIZIZ, c235103wG.LIZJ);
                }
                if (arrayDequeLJII.isEmpty()) {
                    LJI(arrayDequeLJII);
                }
            } finally {
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public static final void LJ(Context context, File file) {
        C233903w4 c233903w4 = LIZ;
        c233903w4.LIZIZ(context, file);
        if (LIZJ) {
            c233903w4.getClass();
            return;
        }
        synchronized (c233903w4) {
            if (LIZJ) {
                return;
            }
            LIZJ = true;
            LJI.scheduleWithFixedDelay(0djq.LL, NotificationChannelRestoreDowngradeExp.DEFAULT, NotificationChannelRestoreDowngradeExp.DEFAULT, TimeUnit.MILLISECONDS);
        }
    }

    public static void LJFF(int i, String str, String str2) {
        Long l = LJII.get();
        long jLongValue = l != null ? l.longValue() : 0L;
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (LJFF) {
            LIZLLL.addLast(new C235103wG(i, jLongValue, jCurrentTimeMillis, str, str2));
        }
    }

    public static void LJI(ArrayDeque arrayDeque) {
        arrayDeque.clear();
        synchronized (LJFF) {
            if (LJ == null) {
                LJ = arrayDeque;
            }
        }
    }

    public static ArrayDeque LJII() {
        synchronized (LJFF) {
            if (LIZLLL.isEmpty()) {
                ArrayDeque<C235103wG> arrayDeque = LJ;
                if (arrayDeque != null) {
                    LJ = null;
                    arrayDeque.clear();
                } else {
                    arrayDeque = new ArrayDeque<>();
                }
                return arrayDeque;
            }
            ArrayDeque<C235103wG> arrayDeque2 = LIZLLL;
            ArrayDeque<C235103wG> arrayDeque3 = LJ;
            if (arrayDeque3 != null) {
                LJ = null;
                arrayDeque3.clear();
            } else {
                arrayDeque3 = new ArrayDeque<>();
            }
            LIZLLL = arrayDeque3;
            return arrayDeque2;
        }
    }

    public static void LJIIIIZZ(int i, long j, long j2, String str, String str2) {
        Alog alog = LIZIZ;
        if (alog == null) {
            return;
        }
        try {
            if (i == 2) {
                alog.LJIILLIIL(0, j, j2, str, str2);
            } else if (i == 3) {
                alog.LJIILLIIL(1, j, j2, str, str2);
            } else if (i == 4) {
                alog.LJIILLIIL(2, j, j2, str, str2);
            } else if (i == 5) {
                alog.LJIILLIIL(3, j, j2, str, str2);
            } else if (i != 6) {
                alog.LJIILLIIL(1, j, j2, str, str2);
            } else {
                alog.LJIILLIIL(4, j, j2, str, str2);
            }
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }

    public final void LIZIZ(Context context, File file) {
        if (LIZIZ == null) {
            synchronized (this) {
                if (LIZIZ == null) {
                    LIZ.getClass();
                    LIZIZ = LIZ(context, file);
                }
            }
        }
    }

    public final void LIZLLL(Context context, 02xh r11) {
        ArrayDeque arrayDequeLJII;
        Unit unit;
        if (LIZIZ == null) {
            LIZIZ(context, r11);
        }
        while (true) {
            try {
                arrayDequeLJII = LJII();
                if (arrayDequeLJII.isEmpty()) {
                    break;
                }
                while (!arrayDequeLJII.isEmpty()) {
                    C235103wG c235103wG = (C235103wG) arrayDequeLJII.removeFirst();
                    LJIIIIZZ(c235103wG.LIZ, c235103wG.LIZLLL, c235103wG.LJ, c235103wG.LIZIZ, c235103wG.LIZJ);
                }
                LJI(arrayDequeLJII);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return;
            }
        }
        LJI(arrayDequeLJII);
        Alog alog = LIZIZ;
        if (alog != null) {
            alog.LIZ();
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        C030D.m2constructorimpl(unit);
    }
}
