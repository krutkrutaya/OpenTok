package X;

import Y.ARunnableS71S0100000_22_I1;
import Y.AfS45S1100000_32_I1;
import androidx.lifecycle.Lifecycle;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.1ABq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C240041ABq {
    public static final ConcurrentHashMap<String, Long> LIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Long> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Long> LIZJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, AtomicInteger> LIZLLL = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, ConcurrentHashMap<String, String>> LJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Integer> LJFF = new ConcurrentHashMap<>();
    public static final LinkedHashMap<String, String> LJI = new LinkedHashMap<>();
    public static final Object LJII = new Object();
    public static final ConcurrentHashMap<String, AtomicInteger> LJIIIIZZ = new ConcurrentHashMap<>();
    public static final Object LJIIIZ = new Object();
    public static final Object LJIIJ = new Object();
    public static final HashMap<String, List<Function0<Unit>>> LJIIJJI = new HashMap<>();
    public static final AtomicInteger LJIIL = new AtomicInteger(0);
    public static long LJIILIIL;

    public static void LIZ(String str, String str2) {
        ConcurrentHashMap<String, Integer> concurrentHashMap;
        Integer num;
        if (str == null || str.length() <= 0 || 1 == 0 || str2 == null || str2.length() <= 0 || (num = (concurrentHashMap = LJFF).get(str)) == null) {
            return;
        }
        concurrentHashMap.put(str2, Integer.valueOf(num.intValue()));
    }

    public static void LIZIZ(String str) {
        if (str == null || str.length() <= 0 || LJIIL.get() == 0) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        synchronized (LJIIJ) {
            Iterator<Map.Entry<String, List<Function0<Unit>>>> it = LJIIJJI.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry<String, List<Function0<Unit>>> next = it.next();
                if (Intrinsics.LJI(next.getKey(), str) || w.LJJIIZ(next.getKey(), strLIZIZ, false)) {
                    LJIIL.addAndGet(-next.getValue().size());
                    it.remove();
                }
            }
        }
    }

    public static int LIZJ(String str) {
        AtomicInteger atomicInteger;
        if (str == null || (atomicInteger = LIZLLL.get(str)) == null) {
            return 0;
        }
        return atomicInteger.get();
    }

    public static Integer LIZLLL(String str) {
        if (str == null || str.length() <= 0) {
            return null;
        }
        return LJFF.get(str);
    }

    public static long LJ(String str, boolean z) {
        long jLongValue;
        if (str == null) {
            return -1L;
        }
        if (z) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            Long l = LIZ.get(str);
            jLongValue = jCurrentTimeMillis - (l != null ? l.longValue() : 0L);
        } else {
            jLongValue = 0;
        }
        Long l2 = LIZIZ.get(str);
        return (l2 != null ? l2.longValue() : 0L) + jLongValue;
    }

    public static String LJFF(String str, String str2) {
        ConcurrentHashMap<String, String> concurrentHashMap;
        if (str == null || str.length() <= 0 || str2 == null || str2.length() <= 0 || (concurrentHashMap = LJ.get(str)) == null) {
            return null;
        }
        return concurrentHashMap.get(str2);
    }

    public static String LJI(String str) {
        String str2;
        if (str != null) {
            if (!(str.length() > 0)) {
                str = null;
            }
            if (str != null) {
                synchronized (LJII) {
                    str2 = LJI.get(str);
                }
                return str2;
            }
        }
        return null;
    }

    public static void LJII(Lifecycle lifecycle, String str) {
        List<Function0<Unit>> listRemove;
        if (str != null) {
            LIZ.put(str, Long.valueOf(System.currentTimeMillis()));
            AtomicInteger atomicInteger = LJIIL;
            if (atomicInteger.get() > 0) {
                synchronized (LJIIJ) {
                    listRemove = LJIIJJI.remove(str);
                    if (listRemove != null) {
                        atomicInteger.addAndGet(-listRemove.size());
                    } else {
                        listRemove = null;
                    }
                }
                if (listRemove != null && !listRemove.isEmpty()) {
                    02yS.LIZIZ().execute(new ARunnableS71S0100000_22_I1(listRemove, 182));
                }
            }
            03C4.LIZJ().LJFF().LJZL(lifecycle, new AfS45S1100000_32_I1(03C4.LJ(), str, 2));
        }
    }

    public static boolean LJIIIIZZ(String str, String str2, boolean z) {
        ConcurrentHashMap<String, Long> concurrentHashMap = LIZ;
        if (concurrentHashMap.containsKey(str)) {
            return true;
        }
        return !z && concurrentHashMap.containsKey(str2);
    }

    public static String LJIIIZ(String str, String str2) {
        if (str == null) {
            return null;
        }
        if (str2 == null || str2.length() == 0) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LJIIJ(String str, String str2) {
        Map.Entry entry;
        String str3;
        if (str == null || str.length() <= 0 || 1 == 0 || str2 == null || str2.length() <= 0) {
            return;
        }
        synchronized (LJII) {
            LJI.put(str, str2);
            while (true) {
                LinkedHashMap<String, String> linkedHashMap = LJI;
                if (linkedHashMap.size() <= 200 || (entry = (Map.Entry) 03SI.LJJLI(linkedHashMap.entrySet())) == null || (str3 = (String) entry.getKey()) == null) {
                    break;
                } else {
                    linkedHashMap.remove(str3);
                }
            }
        }
    }

    public static void LJIIJJI(String str, AwS399S0200000_27_I1 awS399S0200000_27_I1) {
        HashMap<String, List<Function0<Unit>>> map = LJIIJJI;
        List<Function0<Unit>> list = map.get(str);
        if (list == null) {
            return;
        }
        if (list.remove(awS399S0200000_27_I1)) {
            LJIIL.decrementAndGet();
        }
        if (list.isEmpty()) {
            map.remove(str);
        }
    }
}
