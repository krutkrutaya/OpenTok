package X;

import com.ss.android.ugc.aweme.explore.data.ExploreStage;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1LnZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LnZ {
    public static long LIZ;
    public static int LIZJ;
    public static boolean LIZLLL;
    public static String LIZIZ = "refresh";
    public static final Map<String, String> LJ = new LinkedHashMap();

    public static void LIZ(boolean z) {
        if (LIZ == 0) {
            return;
        }
        boolean z2 = LIZLLL;
        String str = LIZIZ;
        long jCurrentTimeMillis = System.currentTimeMillis() - LIZ;
        int i = LIZJ;
        Map<String, String> map = LJ;
        0u8c.LIZ(new 0YiD(z2, str, z, jCurrentTimeMillis, i, new LinkedHashMap(map)));
        LIZ = 0L;
        ((LinkedHashMap) map).clear();
    }

    public static void LIZIZ(List list) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ExploreStage exploreStage = (ExploreStage) it.next();
                linkedHashMap.put(exploreStage.type, exploreStage.duration);
            }
        }
        LJ.putAll(linkedHashMap);
    }
}
