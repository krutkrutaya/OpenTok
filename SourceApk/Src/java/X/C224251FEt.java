package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Map;

/* renamed from: X.1FEt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C224251FEt {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(Map map, Map map2) {
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            List list = (List) entry.getValue();
            InterfaceC295891HyR interfaceC295891HyR = (InterfaceC295891HyR) map2.get(key);
            if ((interfaceC295891HyR != null ? interfaceC295891HyR.getTaskStatus() : null) == EnumC214361Ema.NONE) {
                if (!list.isEmpty() && (!(list instanceof Collection) || !list.isEmpty())) {
                    for (Object obj : list) {
                        InterfaceC295891HyR interfaceC295891HyR2 = (InterfaceC295891HyR) map2.get(obj);
                        if ((interfaceC295891HyR2 != null ? interfaceC295891HyR2.getTaskStatus() : null) != EnumC214361Ema.SUCCESS) {
                            InterfaceC295891HyR interfaceC295891HyR3 = (InterfaceC295891HyR) map2.get(obj);
                            if ((interfaceC295891HyR3 != null ? interfaceC295891HyR3.getTaskStatus() : null) == EnumC214361Ema.FAILED) {
                            }
                        }
                    }
                }
                Object obj2 = map2.get(key);
                if (obj2 != null) {
                    arrayList.add(obj2);
                }
            }
        }
        return arrayList;
    }
}
