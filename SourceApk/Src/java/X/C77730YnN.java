package X;

import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.0YnN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C77730YnN {
    public static final ConcurrentHashMap<String, Object> LIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Set<String>> LIZIZ = new ConcurrentHashMap<>();

    public static void LIZ(String str) {
        Set<String> setRemove = LIZIZ.remove(str);
        if (setRemove != null) {
            Iterator<T> it2 = setRemove.iterator();
            while (it2.hasNext()) {
                LIZ.remove(it2.next());
            }
        }
    }

    public static Object LIZIZ(String str, String str2) {
        if (str != null && !c0.LJJJJJ(str)) {
            if (!c0.LJJJJJ(str)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append('@');
                sbLIZ.append(str2);
                str2 = 02y4.LIZIZ(sbLIZ);
            }
            Object obj = LIZ.get(str2);
            if (obj == null) {
                List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str2, new String[]{"@"}, 0, 6);
                String str3 = (String) 03SI.LJJLIIIJ(0, listLJJLIIIJLLLLLLLZ);
                if (str3 != null && !c0.LJJJJJ(str3) && !LIZIZ.containsKey(str3)) {
                    Object objLJJLIIIJ = 03SI.LJJLIIIJ(1, listLJJLIIIJLLLLLLLZ);
                    if (objLJJLIIIJ == null) {
                        objLJJLIIIJ = "";
                    }
                    06HB.LJ("rd_tiktokec_pdp_cache_clear_monitor", 02y8.LJ(new Pair("cache_key", objLJJLIIIJ)));
                }
            }
            if (obj instanceof WeakReference) {
                obj = ((Reference) obj).get();
            }
            if (obj != null) {
                return obj;
            }
        }
        return null;
    }

    public static String LIZJ(Object obj, String str, String str2, boolean z) {
        if (!c0.LJJJJJ(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('@');
            sbLIZ.append(str2);
            str2 = 02y4.LIZIZ(sbLIZ);
        }
        ConcurrentHashMap<String, Set<String>> concurrentHashMap = LIZIZ;
        Set<String> set = concurrentHashMap.get(str);
        if (set != null) {
            set.add(str2);
        } else {
            HashSet hashSet = new HashSet();
            hashSet.add(str2);
            concurrentHashMap.put(str, hashSet);
        }
        ConcurrentHashMap<String, Object> concurrentHashMap2 = LIZ;
        if (z) {
            obj = new WeakReference(obj);
        }
        concurrentHashMap2.put(str2, obj);
        return str2;
    }
}
