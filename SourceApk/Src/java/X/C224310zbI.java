package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.text.w;

/* renamed from: X.0zbI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C224310zbI {
    public static final ConcurrentHashMap<String, String> LIZ = new ConcurrentHashMap<>();
    public static final Object LIZIZ = new Object();

    public static String LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("/data.json");
        String strLJIIJ = 0Jlh.LJIIJ("tiktok_live_interaction_demand_28", 02y4.LIZIZ(sbLIZ));
        String strLJJII = null;
        if (strLJIIJ.length() == 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("resolve failed: data.json missing for ");
            sbLIZ2.append(str);
            06Q7.LJ("MusicHealthBarCompositionStore", 02y4.LIZIZ(sbLIZ2));
            return null;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(str);
        sbLIZ3.append("/output.mp4");
        String strLJIIJ2 = 0Jlh.LJIIJ("tiktok_live_interaction_demand_28", 02y4.LIZIZ(sbLIZ3));
        if (strLJIIJ2.length() == 0) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("resolve failed: output.mp4 missing for ");
            sbLIZ4.append(str);
            06Q7.LJ("MusicHealthBarCompositionStore", 02y4.LIZIZ(sbLIZ4));
            return null;
        }
        String parent = new 02xh(strLJIIJ2).getParent();
        if (parent == null) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("resolve failed: no parent dir for ");
            sbLIZ5.append(strLJIIJ2);
            06Q7.LJ("MusicHealthBarCompositionStore", 02y4.LIZIZ(sbLIZ5));
            return null;
        }
        try {
            String strLJII = 03ia.LJII(new 02xh(strLJIIJ));
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("file://");
            sbLIZ6.append(parent);
            strLJJII = w.LJJII(strLJII, "{local_path}", 02y4.LIZIZ(sbLIZ6), false);
            return strLJJII;
        } catch (Throwable th) {
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("read composition failed: ");
            sbLIZ7.append(strLJIIJ);
            06Q7.LJFF("MusicHealthBarCompositionStore", 02y4.LIZIZ(sbLIZ7), th);
            return strLJJII;
        }
    }

    public static String LIZIZ(String str) {
        ConcurrentHashMap<String, String> concurrentHashMap = LIZ;
        String str2 = concurrentHashMap.get(str);
        if (str2 != null) {
            return str2;
        }
        synchronized (LIZIZ) {
            String str3 = concurrentHashMap.get(str);
            if (str3 != null) {
                return str3;
            }
            String strLIZ = LIZ(str);
            if (strLIZ == null) {
                return null;
            }
            concurrentHashMap.put(str, strLIZ);
            return strLIZ;
        }
    }
}
