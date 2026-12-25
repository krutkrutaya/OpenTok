package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.18Ce, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2847018Ce {
    public static final void LIZ(EnumC2846818Cc enumC2846818Cc, C2847618Ck c2847618Ck, InterfaceC2847418Ci<0OAL> interfaceC2847418Ci, Map<String, ? extends Object> map) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onError: cost=");
        sbLIZ.append(c2847618Ck.LJJIIJ());
        0OAO.LIZIZ(c2847618Ck, 02y4.LIZIZ(sbLIZ));
        C18CV c18cv = new C18CV(enumC2846818Cc.getCode(), enumC2846818Cc.getMsg(), 4);
        Map<String, String> map2 = c18cv.LIZJ;
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        Iterator<T> it2 = map.entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            linkedHashMap.put(entry.getKey(), entry.getValue().toString());
        }
        map2.putAll(linkedHashMap);
        interfaceC2847418Ci.LIZJ(c18cv);
    }
}
