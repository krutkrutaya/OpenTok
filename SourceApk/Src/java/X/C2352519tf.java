package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.tako.ccl.model.ActionEntryDoc;
import com.ss.android.ugc.aweme.tako.ccl.model.EntryDoc;
import com.ss.android.ugc.aweme.tako.ccl.model.ExtraContextInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.19tf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2352519tf {
    public static String LIZIZ;
    public static Integer LIZJ;
    public static final Object LIZ = new Object();
    public static final 03nT<String, C19u4> LIZLLL = new 03nT<>(20);
    public static final HashMap<String, Runnable> LJ = new HashMap<>();
    public static final BPEAHandler LJFF = new BPEAHandler(Looper.getMainLooper());
    public static final Set<String> LJI = new LinkedHashSet();

    public static TakoSug LIZ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        synchronized (LIZ) {
            C19u4 c19u4 = (C19u4) LIZLLL.LIZIZ(str);
            if (c19u4 == null) {
                return null;
            }
            return c19u4.LIZ == C19u6.ARRIVED_REAL ? c19u4.LIZIZ : null;
        }
    }

    public static void LIZIZ(String str) {
        Runnable runnableRemove;
        synchronized (LIZ) {
            runnableRemove = LJ.remove(str);
        }
        if (runnableRemove != null) {
            LJFF.removeCallbacks(runnableRemove);
        }
    }

    public static void LIZJ(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        synchronized (LIZ) {
            LIZLLL.LIZLLL(str, new C19u4(C19u6.NEUTRAL, null));
            LIZIZ(str);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003b A[Catch: all -> 0x0061, LOOP:0: B:17:0x0035->B:19:0x003b, LOOP_END, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0008, B:12:0x0016, B:14:0x0020, B:16:0x0026, B:17:0x0035, B:19:0x003b, B:20:0x0047, B:22:0x0053, B:24:0x005a), top: B:30:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0053 A[Catch: all -> 0x0061, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0008, B:12:0x0016, B:14:0x0020, B:16:0x0026, B:17:0x0035, B:19:0x003b, B:20:0x0047, B:22:0x0053, B:24:0x005a), top: B:30:0x0003 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(java.lang.Integer r7) {
        /*
            java.lang.Object r6 = X.C2352519tf.LIZ
            monitor-enter(r6)
            java.lang.String r4 = X.C2352519tf.LIZIZ     // Catch: java.lang.Throwable -> L61
            r5 = 0
            if (r7 == 0) goto L13
            java.lang.Integer r0 = X.C2352519tf.LIZJ     // Catch: java.lang.Throwable -> L61
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r0)     // Catch: java.lang.Throwable -> L61
            if (r0 != 0) goto L13
            if (r4 == 0) goto L14
            goto L16
        L13:
            r4 = r5
        L14:
            r3 = r5
            goto L26
        L16:
            X.03nT<java.lang.String, X.19u4> r0 = X.C2352519tf.LIZLLL     // Catch: java.lang.Throwable -> L61
            java.lang.Object r3 = r0.LIZIZ(r4)     // Catch: java.lang.Throwable -> L61
            X.19u4 r3 = (X.C19u4) r3     // Catch: java.lang.Throwable -> L61
            if (r3 == 0) goto L14
            X.19u6 r1 = r3.LIZ     // Catch: java.lang.Throwable -> L61
            X.19u6 r0 = X.C19u6.ARRIVED_REAL     // Catch: java.lang.Throwable -> L61
            if (r1 != r0) goto L14
        L26:
            X.03nT<java.lang.String, X.19u4> r0 = X.C2352519tf.LIZLLL     // Catch: java.lang.Throwable -> L61
            r0.LIZ()     // Catch: java.lang.Throwable -> L61
            java.util.HashMap<java.lang.String, java.lang.Runnable> r0 = X.C2352519tf.LJ     // Catch: java.lang.Throwable -> L61
            java.util.Collection r0 = r0.values()     // Catch: java.lang.Throwable -> L61
            java.util.Iterator r2 = r0.iterator()     // Catch: java.lang.Throwable -> L61
        L35:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Throwable -> L61
            if (r0 == 0) goto L47
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Throwable -> L61
            java.lang.Runnable r1 = (java.lang.Runnable) r1     // Catch: java.lang.Throwable -> L61
            com.bytedance.bpea.transmit.delegate.BPEAHandler r0 = X.C2352519tf.LJFF     // Catch: java.lang.Throwable -> L61
            r0.removeCallbacks(r1)     // Catch: java.lang.Throwable -> L61
            goto L35
        L47:
            java.util.HashMap<java.lang.String, java.lang.Runnable> r0 = X.C2352519tf.LJ     // Catch: java.lang.Throwable -> L61
            r0.clear()     // Catch: java.lang.Throwable -> L61
            java.util.Set<java.lang.String> r0 = X.C2352519tf.LJI     // Catch: java.lang.Throwable -> L61
            r0.clear()     // Catch: java.lang.Throwable -> L61
            if (r4 != 0) goto L58
            X.C2352519tf.LIZIZ = r5     // Catch: java.lang.Throwable -> L61
            X.C2352519tf.LIZJ = r5     // Catch: java.lang.Throwable -> L61
            goto L5f
        L58:
            if (r3 == 0) goto L5f
            X.03nT<java.lang.String, X.19u4> r0 = X.C2352519tf.LIZLLL     // Catch: java.lang.Throwable -> L61
            r0.LIZLLL(r4, r3)     // Catch: java.lang.Throwable -> L61
        L5f:
            monitor-exit(r6)
            return
        L61:
            r0 = move-exception
            monitor-exit(r6)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2352519tf.LIZLLL(java.lang.Integer):void");
    }

    public static boolean LJ(String str) {
        boolean zContains;
        if (str == null || str.length() == 0) {
            return false;
        }
        synchronized (LIZ) {
            zContains = LJI.contains(str);
        }
        return zContains;
    }

    public static boolean LJFF(TakoSug takoSug, String str) {
        C19u6 c19u6;
        if (str == null || str.length() == 0) {
            return false;
        }
        boolean z = takoSug != null && (takoSug.sugList.isEmpty() ^ true);
        synchronized (LIZ) {
            03nT<String, C19u4> r3 = LIZLLL;
            C19u4 c19u4 = (C19u4) r3.LIZIZ(str);
            if (c19u4 == null || (c19u6 = c19u4.LIZ) == null) {
                c19u6 = C19u6.NEUTRAL;
            }
            if (c19u6 != C19u6.NEUTRAL && c19u6 != C19u6.WAITING) {
                return false;
            }
            r3.LIZLLL(str, (!z || takoSug == null) ? new C19u4(C19u6.ARRIVED_EMPTY, null) : new C19u4(C19u6.ARRIVED_REAL, LJIIIIZZ(takoSug)));
            LIZIZ(str);
            return true;
        }
    }

    public static void LJI(long j, String str, Function1 function1) {
        C19u6 c19u6;
        if (str == null || str.length() == 0) {
            return;
        }
        synchronized (LIZ) {
            03nT<String, C19u4> r3 = LIZLLL;
            C19u4 c19u4 = (C19u4) r3.LIZIZ(str);
            if (c19u4 == null || (c19u6 = c19u4.LIZ) == null) {
                c19u6 = C19u6.NEUTRAL;
            }
            if (c19u6 != C19u6.NEUTRAL) {
                return;
            }
            r3.LIZLLL(str, new C19u4(C19u6.WAITING, null));
            LJIIIZ(j, str, function1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0007  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJII(int r4, java.lang.String r5) {
        /*
            java.lang.Object r3 = X.C2352519tf.LIZ
            monitor-enter(r3)
            r2 = 0
            if (r5 == 0) goto L7
            goto L9
        L7:
            r5 = r2
            goto Lf
        L9:
            int r0 = r5.length()     // Catch: java.lang.Throwable -> L21
            if (r0 <= 0) goto L7
        Lf:
            X.C2352519tf.LIZIZ = r5     // Catch: java.lang.Throwable -> L21
            java.lang.Integer r1 = java.lang.Integer.valueOf(r4)     // Catch: java.lang.Throwable -> L21
            r1.intValue()     // Catch: java.lang.Throwable -> L21
            java.lang.String r0 = X.C2352519tf.LIZIZ     // Catch: java.lang.Throwable -> L21
            if (r0 == 0) goto L1d
            r2 = r1
        L1d:
            X.C2352519tf.LIZJ = r2     // Catch: java.lang.Throwable -> L21
            monitor-exit(r3)
            return
        L21:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2352519tf.LJII(int, java.lang.String):void");
    }

    public static TakoSug LJIIIIZZ(TakoSug takoSug) {
        if (takoSug.LJIIIZ == null) {
            e7 e7Var = takoSug.LJ;
            if (e7Var.LIZIZ == null && e7Var.LJII == null && e7Var.LIZLLL == null) {
                EntryDoc entryDoc = e7Var.LJI;
                if (entryDoc.LJ == null && entryDoc.visualSearchContextMessages == null) {
                    return takoSug;
                }
            }
        }
        return TakoSug.LIZ(takoSug, false, (List) null, (String) null, (String) null, (String) null, (Map) null, 0, (List) null, (Integer) null, (Map) null, (Map) null, 0L, (String) null, false, false, e7.LIZ(takoSug.LJ, (String) null, (Message) null, (String) null, (String) null, new EntryDoc("", new ActionEntryDoc((List) null, 1, (DefaultConstructorMarker) null), "", new HashMap(), 0.0f, 0L, "", "", "", "", "", "", "", (String) null, (String) null, (String) null, (List) null, (String) null, (Map) null, (Map) null, (Function0) null, (Map) null, (ExtraContextInfo) null), (Message) null, 53), 0, 0L, (Message) null, false, false, false, (String) null, (List) null, (Integer) null, (Function1) null, -553648129, 4095);
    }

    public static void LJIIIZ(long j, final String str, final Function1 function1) {
        Runnable runnable = new Runnable(str, function1) { // from class: X.19tz
            public final String LL;
            public final Function1<String, Unit> LLJJIJI;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LL = str;
                this.LLJJIJI = function1;
            }

            /* JADX WARN: Removed duplicated region for block: B:13:0x0034  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ() {
                /*
                    r6 = this;
                    java.lang.Object r5 = X.C2352519tf.LIZ
                    monitor-enter(r5)
                    java.util.HashMap<java.lang.String, java.lang.Runnable> r1 = X.C2352519tf.LJ     // Catch: java.lang.Throwable -> L42
                    java.lang.String r0 = r6.LL     // Catch: java.lang.Throwable -> L42
                    java.lang.Object r0 = r1.get(r0)     // Catch: java.lang.Throwable -> L42
                    if (r0 != r6) goto L34
                    java.lang.String r0 = r6.LL     // Catch: java.lang.Throwable -> L42
                    r1.remove(r0)     // Catch: java.lang.Throwable -> L42
                    X.03nT<java.lang.String, X.19u4> r4 = X.C2352519tf.LIZLLL     // Catch: java.lang.Throwable -> L42
                    java.lang.String r0 = r6.LL     // Catch: java.lang.Throwable -> L42
                    java.lang.Object r0 = r4.LIZIZ(r0)     // Catch: java.lang.Throwable -> L42
                    X.19u4 r0 = (X.C19u4) r0     // Catch: java.lang.Throwable -> L42
                    r3 = 0
                    if (r0 == 0) goto L32
                    X.19u6 r1 = r0.LIZ     // Catch: java.lang.Throwable -> L42
                L21:
                    X.19u6 r0 = X.C19u6.WAITING     // Catch: java.lang.Throwable -> L42
                    if (r1 != r0) goto L34
                    java.lang.String r2 = r6.LL     // Catch: java.lang.Throwable -> L42
                    X.19u4 r1 = new X.19u4     // Catch: java.lang.Throwable -> L42
                    X.19u6 r0 = X.C19u6.FALLBACK     // Catch: java.lang.Throwable -> L42
                    r1.<init>(r0, r3)     // Catch: java.lang.Throwable -> L42
                    r4.LIZLLL(r2, r1)     // Catch: java.lang.Throwable -> L42
                    goto L36
                L32:
                    r1 = r3
                    goto L21
                L34:
                    r0 = 0
                    goto L37
                L36:
                    r0 = 1
                L37:
                    monitor-exit(r5)
                    if (r0 == 0) goto L41
                    kotlin.jvm.functions.Function1<java.lang.String, kotlin.Unit> r1 = r6.LLJJIJI
                    java.lang.String r0 = r6.LL
                    r1.invoke(r0)
                L41:
                    return
                L42:
                    r0 = move-exception
                    monitor-exit(r5)
                    throw r0
                */
                throw new UnsupportedOperationException("Method not decompiled: X.RunnableC2354519tz.LIZ():void");
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("TakoQuickFollowGateModel$FallbackTask@f3db.run");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("TakoQuickFollowGateModel$FallbackTask@f3db.run");
                }
                02xm.LIZIZ("TakoQuickFollowGateModel$FallbackTask@f3db.run");
            }
        };
        synchronized (LIZ) {
            Runnable runnablePut = LJ.put(str, runnable);
            if (runnablePut != null) {
                LJFF.removeCallbacks(runnablePut);
            }
            00fM.LJJZZI(j, LJFF, runnable);
        }
    }

    public static C19u6 LJIIJ(String str) {
        C19u6 c19u6;
        if (str == null || str.length() == 0) {
            return C19u6.NEUTRAL;
        }
        synchronized (LIZ) {
            C19u4 c19u4 = (C19u4) LIZLLL.LIZIZ(str);
            if (c19u4 == null || (c19u6 = c19u4.LIZ) == null) {
                c19u6 = C19u6.NEUTRAL;
            }
        }
        return c19u6;
    }
}
