package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.locks.ReentrantLock;

/* renamed from: X.08Zn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C527108Zn {
    public static final C02zH LIZ;
    public static final C02zH LIZIZ;

    static {
        C02zH c02zHLIZJ = C02zF.LIZJ(new C527208Zo());
        LIZ = c02zHLIZJ;
        LIZIZ = C02zF.LIZJ(new C527308Zp());
        c02zHLIZJ.getValue().getClass();
        C03BK.Default.nextDouble();
    }

    public static void LIZ(0Pva r8, String str, Map map, List list) {
        if (!((C527408Zq) LIZ.getValue()).LIZ() || str == null || r8 == null) {
            return;
        }
        0NRd r6 = ((1aHQ) LIZIZ.getValue()).LIZ(str);
        ReentrantLock reentrantLock = (ReentrantLock) r6.LIZ.getValue();
        reentrantLock.lock();
        try {
            0Pva r5 = (0Pva) ((Map) r6.LIZJ.getValue()).remove(Integer.valueOf(r8.hashCode()));
            if (r5 != null) {
                r5.LIZ("execution_time", String.valueOf(((0NaU) r5.LIZ.getValue()).LIZ == -1 ? -1.0d : (System.nanoTime() - r9.LIZ) / 1000.0d));
                r5.LIZ("component_name", r5.LJFF);
                r5.LIZ("task_name", r5.LJI);
                if (map != null) {
                    r5.LIZIZ(map);
                }
                if (list != null) {
                    r5.LIZJ = list;
                }
                ((List) r6.LIZLLL.getValue()).add(r5);
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public static void LIZJ(String str, Map map) {
        if (((C527408Zq) LIZ.getValue()).LIZ() && str != null) {
            0NRd r5 = ((1aHQ) LIZIZ.getValue()).LIZ(str);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            HashMap map2 = (HashMap) map;
            for (Map.Entry entry : map2.entrySet()) {
                if (C527608Zs.LIZIZ.contains(entry.getKey())) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            ((1aHM) r5.LIZIZ.getValue()).LIZ().putAll(linkedHashMap);
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry2 : map2.entrySet()) {
                if (!C527608Zs.LIZIZ.contains(entry2.getKey())) {
                    linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                }
            }
            ((1aHM) ((1aHP) r5.LIZIZ.getValue()).LIZIZ.getValue()).LIZ().putAll(linkedHashMap2);
        }
    }

    public static 0Pva LIZLLL(String str, String str2, String str3) {
        if (!((C527408Zq) LIZ.getValue()).LIZ() || str == null) {
            return null;
        }
        0NRd r7 = ((1aHQ) LIZIZ.getValue()).LIZ(str);
        ReentrantLock reentrantLock = (ReentrantLock) r7.LIZ.getValue();
        reentrantLock.lock();
        try {
            1USg r1 = 0NRd.LJ;
            Object objInvoke = r1.LIZJ.isEmpty() ? r1.LIZIZ.invoke() : ListProtector.remove(r1.LIZJ, 0);
            0Pva r5 = (0Pva) objInvoke;
            r5.LJFF = str2;
            r5.LJI = str3;
            0NaU r0 = (0NaU) r5.LIZ.getValue();
            r0.getClass();
            long jNanoTime = System.nanoTime();
            r0.LIZ = jNanoTime;
            r5.LIZ("start_time", String.valueOf(jNanoTime));
            r5.LIZ("thread_name", 00fM.t3().getName());
            ((Map) r7.LIZJ.getValue()).put(Integer.valueOf(r5.hashCode()), r5);
            return (0Pva) objInvoke;
        } finally {
            reentrantLock.unlock();
        }
    }
}
