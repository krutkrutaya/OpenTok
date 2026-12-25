package X;

import java.util.HashMap;

/* renamed from: X.1Hy6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C295681Hy6 {
    public static String LIZ;
    public static final HashMap<String, C295701Hy8> LIZIZ = new HashMap<>();

    public static Object LIZ(String str) {
        if (LIZ == null) {
            return null;
        }
        HashMap<String, C295701Hy8> map = LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(LIZ);
        C295701Hy8 c295701Hy8 = map.get(C753602y4.LIZIZ(sbLIZ));
        if (c295701Hy8 == null) {
            return null;
        }
        if (System.currentTimeMillis() - c295701Hy8.LIZ <= 60000) {
            return c295701Hy8.LIZIZ;
        }
        map.clear();
        LIZ = null;
        return null;
    }

    public static void LIZIZ(Object obj, String str) {
        HashMap<String, C295701Hy8> map;
        if (LIZ == null || (map = LIZIZ) == null) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(LIZ);
        map.put(C753602y4.LIZIZ(sbLIZ), new C295701Hy8(System.currentTimeMillis(), obj));
    }
}
