package X;

import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.os.SystemClock;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS246S0300000_34_I1;

/* renamed from: X.1Ghq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C260121Ghq {
    public static final C260121Ghq LIZ = new C260121Ghq();
    public static final ConcurrentHashMap<String, C260161Ghu> LIZIZ = new ConcurrentHashMap<>();
    public static final 03SV LIZJ;
    public static final AtomicReference<Object> LIZLLL;

    static {
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        LIZJ = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
        LIZLLL = new AtomicReference<>(null);
    }

    public static void LIZ(0372 r1) {
        if (r1 == null || !r1.isShowing()) {
            return;
        }
        try {
            r1.dismiss();
            061P.LJ(r1);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static String LIZIZ(long j, String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        sbLIZ.append('#');
        sbLIZ.append(j);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static void LIZJ(Context context, 0esU r18) {
        final 06kK r6;
        Activity activityLIZIZ;
        final Object obj = new Object();
        AtomicReference<Object> atomicReference = LIZLLL;
        while (!atomicReference.compareAndSet(null, obj)) {
            if (atomicReference.get() != null) {
                return;
            }
        }
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ == null) {
            04Oa r0 = 03C4.LJFF();
            if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null) {
                activityLIZ = 04Ae.LIZ(activityLIZIZ);
                if (activityLIZ != null) {
                    final String strLIZIZ = LIZIZ(r18.LIZIZ, r18.LIZ);
                    LIZIZ.remove(strLIZIZ);
                    r6 = 040A.LIZIZ(LIZJ, (CoroutineContext) null, (040F) null, new C260111Ghp(r18, null), 3);
                    final 05Kr r5 = new 05Kr();
                    final 0372 r9 = new 0372(activityLIZ);
                    r9.setCancelable(true);
                    r9.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: X.1Ght
                        @Override // android.content.DialogInterface.OnCancelListener
                        public final void onCancel(DialogInterface dialogInterface) {
                            r5.element = true;
                            r6.LIZ((CancellationException) null);
                            C260121Ghq c260121Ghq = C260121Ghq.LIZ;
                            String str = strLIZIZ;
                            c260121Ghq.getClass();
                            C260121Ghq.LIZIZ.remove(str);
                            C260121Ghq.LIZ(r9);
                            C260121Ghq.LIZLLL(obj);
                        }
                    });
                    C128000fM.F4(r9);
                    0e6H r2 = 0e6H.LIZ;
                    AwS246S0300000_34_I1 awS246S0300000_34_I1 = new AwS246S0300000_34_I1(r6, r9, obj, 28);
                    C260141Ghs c260141Ghs = new C260141Ghs(r5, r6, activityLIZ, strLIZIZ, r9, obj, context, r18);
                    r2.getClass();
                    0e6H.LIZJ(context, "group_poll_result", 0vfZ.LIZ, false, awS246S0300000_34_I1, c260141Ghs);
                    return;
                }
            }
        } else if (activityLIZ != null && !activityLIZ.isFinishing() && !activityLIZ.isDestroyed()) {
            final String strLIZIZ2 = LIZIZ(r18.LIZIZ, r18.LIZ);
            LIZIZ.remove(strLIZIZ2);
            r6 = 040A.LIZIZ(LIZJ, (CoroutineContext) null, (040F) null, new C260111Ghp(r18, null), 3);
            final 05Kr r52 = new 05Kr();
            final 0372 r92 = new 0372(activityLIZ);
            r92.setCancelable(true);
            r92.setOnCancelListener(new DialogInterface.OnCancelListener() { // from class: X.1Ght
                @Override // android.content.DialogInterface.OnCancelListener
                public final void onCancel(DialogInterface dialogInterface) {
                    r52.element = true;
                    r6.LIZ((CancellationException) null);
                    C260121Ghq c260121Ghq = C260121Ghq.LIZ;
                    String str = strLIZIZ2;
                    c260121Ghq.getClass();
                    C260121Ghq.LIZIZ.remove(str);
                    C260121Ghq.LIZ(r92);
                    C260121Ghq.LIZLLL(obj);
                }
            });
            try {
                C128000fM.F4(r92);
                0e6H r22 = 0e6H.LIZ;
                AwS246S0300000_34_I1 awS246S0300000_34_I12 = new AwS246S0300000_34_I1(r6, r92, obj, 28);
                C260141Ghs c260141Ghs2 = new C260141Ghs(r52, r6, activityLIZ, strLIZIZ2, r92, obj, context, r18);
                r22.getClass();
                0e6H.LIZJ(context, "group_poll_result", 0vfZ.LIZ, false, awS246S0300000_34_I12, c260141Ghs2);
                return;
            } catch (Exception unused) {
                r6.LIZ((CancellationException) null);
                LIZLLL(obj);
                return;
            }
        }
        LIZLLL(obj);
    }

    public static final void LIZLLL(Object obj) {
        AtomicReference<Object> atomicReference = LIZLLL;
        while (!atomicReference.compareAndSet(obj, null) && atomicReference.get() == obj) {
        }
    }

    public static void LJ(String str, C260061Ghk c260061Ghk) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Iterator<Map.Entry<String, C260161Ghu>> it = LIZIZ.entrySet().iterator();
        while (it.hasNext()) {
            if (jElapsedRealtime - it.next().getValue().LIZIZ > 10000) {
                it.remove();
            }
        }
        LIZIZ.put(str, new C260161Ghu(c260061Ghk, SystemClock.elapsedRealtime()));
    }

    public static C260061Ghk LJFF(String str) {
        C260161Ghu c260161GhuRemove = LIZIZ.remove(str);
        if (c260161GhuRemove == null) {
            return null;
        }
        C260061Ghk c260061Ghk = c260161GhuRemove.LIZ;
        if (SystemClock.elapsedRealtime() - c260161GhuRemove.LIZIZ <= 10000) {
            return c260061Ghk;
        }
        return null;
    }
}
