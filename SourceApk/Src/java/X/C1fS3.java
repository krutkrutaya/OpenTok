package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.1FS3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FS3 {
    public static final Map<String, Integer> LIZ = LIZIZ(new C1FS4(0));

    public static final Map<String, Integer> LIZ(C1FRD c1frd, Map<String, Integer> map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, C227631FRt<?, ?, ?, ?>> entry : c1frd.LIZLLL.entrySet()) {
            String key = entry.getKey();
            Integer num = map.get(entry.getValue().LIZLLL.getNodeName());
            if (num != null) {
                linkedHashMap.put(key, Integer.valueOf(num.intValue()));
            }
        }
        return linkedHashMap;
    }

    public static final Map<String, Integer> LIZIZ(C1FS4 c1fs4) {
        LinkedHashMap linkedHashMapLJIIJ = C754102y9.LJIIJ(new Pair("AIGCWorkflowQuotaNode", Integer.valueOf(c1fs4.LIZ)), new Pair("AIGCWorkflowImagePreprocessNode", Integer.valueOf(c1fs4.LIZIZ)), new Pair("AIGCWorkflowUploadNode", Integer.valueOf(c1fs4.LIZJ)), new Pair("AIGCWorkflowPollingNode", Integer.valueOf(c1fs4.LJ)), new Pair("AIGCWorkflowDownloadNode", Integer.valueOf(c1fs4.LJFF)));
        Set<String> set = C227451FRb.LIZ;
        int iLIZLLL = C754002y8.LIZLLL(0305.LJIJJ(set, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator<T> it = set.iterator();
        while (it.hasNext()) {
            linkedHashMap.put(it.next(), Integer.valueOf(c1fs4.LIZLLL));
        }
        return C754102y9.LJIILLIIL(linkedHashMapLJIIJ, linkedHashMap);
    }
}
