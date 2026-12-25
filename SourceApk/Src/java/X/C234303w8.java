package X;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.lancet.LoadSoLancet;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ThreadLocalRandom;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.03w8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C234303w8 {
    public static final ConcurrentHashMap<String, Long> LIZ = new ConcurrentHashMap<>();
    public static final Set<String> LIZIZ = Collections.synchronizedSet(new HashSet());
    public static final Set<String> LIZJ = Collections.synchronizedSet(new HashSet());
    public static final CopyOnWriteArrayList<String> LIZLLL = new CopyOnWriteArrayList<>();
    public static final List<String> LJ;
    public static final HandlerThread LJFF;
    public static volatile Handler LJI;
    public static final AtomicBoolean LJII;
    public static final AtomicBoolean LJIIIIZZ;

    static {
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
        LJ = copyOnWriteArrayList;
        LJII = new AtomicBoolean(false);
        LJIIIIZZ = new AtomicBoolean(false);
        Collections.addAll(copyOnWriteArrayList, "c++_shared", "vcbasekit", "ttcrypto", "ttboringssl", "sscronet", "vcn", "vcnverify", "ByteVC1_dec");
        HandlerThread handlerThread = new HandlerThread("idlePreloadSoThread");
        LJFF = handlerThread;
        handlerThread.start();
        if (C237603wf.LIZ) {
            return;
        }
        LJI = new LoadSoLancet.1(00fM.Q2(handlerThread));
    }

    public static void LIZ(String str) {
        if (AnonymousClass0307.LIZJ(0, 02yJ.LIZ(), "key_idle_loadso") <= 0) {
            return;
        }
        CopyOnWriteArrayList<String> copyOnWriteArrayList = LIZLLL;
        copyOnWriteArrayList.remove(str);
        AtomicBoolean atomicBoolean = LJIIIIZZ;
        if (atomicBoolean.get()) {
            return;
        }
        CopyOnWriteArrayList copyOnWriteArrayList2 = (CopyOnWriteArrayList) LJ;
        if (copyOnWriteArrayList2.isEmpty()) {
            atomicBoolean.set(true);
            HandlerThread handlerThread = LJFF;
            if (handlerThread != null) {
                if (LJI != null) {
                    LJI.removeMessages(0);
                    LJI.removeCallbacks(new 0VOa());
                }
                handlerThread.quitSafely();
                return;
            }
            return;
        }
        if (copyOnWriteArrayList2.contains(str)) {
            copyOnWriteArrayList2.remove(str);
        }
        if (copyOnWriteArrayList.isEmpty()) {
            if (LJI == null) {
                synchronized (C234303w8.class) {
                    if (LJI == null) {
                        LJI = new LoadSoLancet.1(00fM.Q2(LJFF));
                    }
                }
            }
            00fM.LJLI(0, 2L, LJI);
            LJII.set(true);
        }
    }

    public static void LIZIZ(String str) {
        if (AnonymousClass0307.LIZJ(0, 02yJ.LIZ(), "key_idle_loadso") > 0 && !LIZJ.contains(str)) {
            LJII.set(false);
            LIZLLL.add(str);
        }
    }

    public static void LIZJ(long j, String str) {
        int iLIZJ;
        String name;
        Object obj;
        if (AnonymousClass0307.LIZJ(0, 02yJ.LIZ(), "resaltas_collect_load_so_event") <= 0) {
            return;
        }
        try {
            InterfaceC042703Fc.LIZ.getClass();
            InterfaceC042703Fc interfaceC042703Fc = C042803Fd.LIZIZ;
            if (interfaceC042703Fc != null && (iLIZJ = AnonymousClass0307.LIZJ(50, 02yJ.LIZ(), "resaltas_collect_load_so_event_sample_rate")) > 0) {
                if (iLIZJ >= 100 || ThreadLocalRandom.current().nextInt(100) < iLIZJ) {
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    ConcurrentHashMap<String, Long> concurrentHashMap = LIZ;
                    Long l = concurrentHashMap.get(str);
                    if (l == null || jUptimeMillis - l.longValue() >= 1000) {
                        concurrentHashMap.put(str, Long.valueOf(jUptimeMillis));
                        long jUptimeMillis2 = SystemClock.uptimeMillis() - j;
                        HashMap map = new HashMap(4);
                        map.put("lib_name", str);
                        map.put("cost_ms", Long.valueOf(jUptimeMillis2));
                        map.put("success", Boolean.TRUE);
                        try {
                            04Oa r0 = C03C4.LJ();
                            name = "empty";
                            if (r0 != null && (obj = r0.LIZ) != null) {
                                name = obj.getClass().getName();
                            }
                        } catch (Throwable unused) {
                            name = "unknown";
                        }
                        map.put("top_page", name);
                        interfaceC042703Fc.LIZ("load_so", "result", map);
                    }
                }
            }
        } catch (Throwable unused2) {
        }
    }

    public static void LIZLLL(long j, String str) {
        if (C038T.LIZ().LJII) {
            long jUptimeMillis = SystemClock.uptimeMillis() - j;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("load_so_");
            sbLIZ.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            long jCurrentTimeMillis = System.currentTimeMillis() - C038T.LIZ().LJJII;
            LIZJ.add(str);
            Set<String> set = LIZIZ;
            if (set.contains(strLIZIZ)) {
                return;
            }
            set.add(strLIZIZ);
            C039Z c039zLIZ = C038T.LIZ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append("_from_boot");
            c039zLIZ.LJ(jCurrentTimeMillis, 02y4.LIZIZ(sbLIZ2));
            C038T.LIZ().LJ(jUptimeMillis, strLIZIZ);
            C0281039m.LIZ().LJFF(jUptimeMillis, strLIZIZ);
            C039E c039eLIZ = C0281039m.LIZ();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(strLIZIZ);
            sbLIZ3.append("_from_boot");
            c039eLIZ.LJFF(jCurrentTimeMillis, 02y4.LIZIZ(sbLIZ3));
            C038T.LIZ().LJ(jUptimeMillis, "load_so_total");
        }
    }
}
