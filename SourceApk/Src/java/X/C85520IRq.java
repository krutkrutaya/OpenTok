package X;

import java.util.HashMap;

/* renamed from: X.0IRq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C85520IRq {
    public static C88940Ic0 LIZ;
    public static HashMap<String, Long> LIZIZ;

    public static long LIZ(String str) {
        HashMap<String, Long> map;
        Long l;
        if (str == null || str.length() == 0 || (map = LIZIZ) == null || (l = map.get(str)) == null) {
            return 0L;
        }
        return l.longValue();
    }

    public static void LIZIZ(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        HashMap<String, Long> map = LIZIZ;
        if (map != null) {
            map.get(str);
        }
        03j7.LJFF().getCurUserId();
        HashMap<String, Long> map2 = LIZIZ;
        if (map2 != null) {
            map2.clear();
        }
    }
}
