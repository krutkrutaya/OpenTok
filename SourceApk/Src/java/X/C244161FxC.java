package X;

import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;

/* renamed from: X.1FxC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C244161FxC implements 03Kc {
    public final /* synthetic */ C244171FxD LIZ;

    public final Object call() {
        C244171FxD c244171FxD = this.LIZ;
        if (c244171FxD.LIZIZ == null) {
            return Unit.LIZ;
        }
        03rD r2 = 0I63.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(c244171FxD.LIZ);
        sbLIZ.append("_CDN_CONFIG_VERSION_ID_LIST___");
        String[] strArrLJ = r2.LJ(C753602y4.LIZIZ(sbLIZ));
        Set setLJLLLL = strArrLJ != null ? 03BU.LJLLLL(strArrLJ) : new LinkedHashSet();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (C244181FxE c244181FxE : c244171FxD.LIZIZ) {
            InputStream inputStream = c244181FxE.LIZ;
            try {
                Map map = 0I62.LIZ;
                0I62.LIZ(inputStream, c244171FxD.LIZ, c244181FxE.LIZIZ, linkedHashSet, setLJLLLL);
                056Q.LIZ(inputStream, (Throwable) null);
            } finally {
            }
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : setLJLLLL) {
            if (!03SI.LJJJJJL(obj, linkedHashSet)) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            if (str != null) {
                Map map2 = 0I62.LIZ;
                LinkedHashMap linkedHashMap = (LinkedHashMap) map2;
                Integer num = (Integer) linkedHashMap.get(str);
                if ((num != null ? num.intValue() : 0) > 1) {
                    Integer num2 = (Integer) linkedHashMap.get(str);
                    map2.put(str, Integer.valueOf((num2 != null ? num2.intValue() : 0) - 1));
                } else {
                    03Ke r1 = 03Ke.LJI();
                    r1.getClass();
                    try {
                    } catch (Throwable unused) {
                    }
                    if (!((ConcurrentHashMap) r1.LIZIZ).containsValue(Long.valueOf(Long.getLong(str).longValue()))) {
                        08C6.LIZJ.LJIIIIZZ().LIZJ(str);
                    }
                }
                linkedHashSet.add(str);
            }
        }
        0I63.LIZ.LJIIIIZZ().LJFF(c244171FxD.LIZ + "_CDN_CONFIG_VERSION_ID_LIST___", (String[]) linkedHashSet.toArray(new String[0]));
        return Unit.LIZ;
    }
}
