package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1XvH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C236801XvH {
    public final Map<Object, C236831XvK> LIZ = new LinkedHashMap();
    public final C236811XvI LIZIZ;

    public C236801XvH(C236811XvI c236811XvI) {
        this.LIZIZ = c236811XvI;
    }

    public final C236831XvK LIZ(Object obj) {
        C236811XvI c236811XvI;
        Integer numLIZ;
        Object obj2;
        if (!this.LIZ.containsKey(obj)) {
            return null;
        }
        C236831XvK c236831XvKLIZ = (C236831XvK) ((LinkedHashMap) this.LIZ).get(obj);
        if (c236831XvKLIZ.LIZ && (numLIZ = (c236811XvI = this.LIZIZ).LIZ(obj)) != null) {
            int iIntValue = numLIZ.intValue() + 1;
            C236851XvM c236851XvM = (C236851XvM) 03SI.LJJLIIIJ(iIntValue, c236811XvI.LIZ);
            if (c236851XvM != null && (obj2 = c236851XvM.LIZ) != null) {
                C236831XvK c236831XvK = new C236831XvK(0.0f, iIntValue, obj2);
                c236831XvKLIZ = LIZ(c236831XvK.LIZIZ);
                if (c236831XvKLIZ == null) {
                    return c236831XvK;
                }
            }
        }
        return c236831XvKLIZ;
    }
}
