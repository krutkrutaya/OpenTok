package X;

import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0Ykl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C76110Ykl {
    public static final ConcurrentHashMap<String, C0YQU> LIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, C0YQU> LIZIZ = new ConcurrentHashMap<>();

    public static void LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('|');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Iterator<String> it2 = LIZ.keySet().iterator();
        while (it2.hasNext()) {
            if (w.LJJIIZ(it2.next(), strLIZIZ, false)) {
                it2.remove();
            }
        }
        Iterator<Map.Entry<String, C0YQU>> it3 = LIZIZ.entrySet().iterator();
        while (it3.hasNext()) {
            if (Intrinsics.LJI(it3.next().getValue().LIZ, str)) {
                it3.remove();
            }
        }
    }

    public static C0YQU LIZIZ(String str, String str2, String str3) {
        if (str2 == null) {
            return null;
        }
        if (str3 != null && (!c0.LJJJJJ(str3))) {
            ConcurrentHashMap<String, C0YQU> concurrentHashMap = LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('|');
            sbLIZ.append(str3);
            sbLIZ.append('|');
            sbLIZ.append(str2);
            C0YQU c0yqu = concurrentHashMap.get(02y4.LIZIZ(sbLIZ));
            if (c0yqu != null) {
                return c0yqu;
            }
            ConcurrentHashMap<String, C0YQU> concurrentHashMap2 = LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str3);
            sbLIZ2.append('|');
            sbLIZ2.append(str2);
            C0YQU c0yqu2 = concurrentHashMap2.get(02y4.LIZIZ(sbLIZ2));
            if (c0yqu2 != null) {
                return c0yqu2;
            }
        }
        ConcurrentHashMap<String, C0YQU> concurrentHashMap3 = LIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(str);
        sbLIZ3.append('|');
        sbLIZ3.append(str2);
        C0YQU c0yqu3 = concurrentHashMap3.get(02y4.LIZIZ(sbLIZ3));
        return c0yqu3 == null ? LIZIZ.get(str2) : c0yqu3;
    }
}
