package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.1PBJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PBJ {
    public static C1PC0 LIZ(C1PB5 c1pb5) {
        if (c1pb5 == null) {
            return C1PC0.LJJJIL;
        }
        int i = C1PBD.LIZ[c1pb5.LJJI().ordinal()];
        if (i == 1) {
            return c1pb5.LJJIIJ() ? new C1PC2(c1pb5.zzi) : C1PC0.LJJJJLI;
        }
        if (i == 2) {
            return c1pb5.LJJIII() ? new C1PFY(Double.valueOf(c1pb5.zzk)) : new C1PFY(null);
        }
        if (i == 3) {
            return c1pb5.LJJII() ? new C1PCE(Boolean.valueOf(c1pb5.zzj)) : new C1PCE(null);
        }
        if (i != 4) {
            if (i != 5) {
                throw new IllegalStateException("Invalid entity: ".concat(String.valueOf(c1pb5)));
            }
            throw new IllegalArgumentException("Unknown type found. Cannot convert entity");
        }
        InterfaceC225041PWm<C1PB5> interfaceC225041PWm = c1pb5.zzg;
        ArrayList arrayList = new ArrayList();
        Iterator<C1PB5> it2 = interfaceC225041PWm.iterator();
        while (it2.hasNext()) {
            arrayList.add(LIZ(it2.next()));
        }
        return new C1PCF(c1pb5.zzh, arrayList);
    }

    public static C1PC0 LIZIZ(Object obj) {
        if (obj == null) {
            return C1PC0.LJJJJ;
        }
        if (obj instanceof String) {
            return new C1PC2((String) obj);
        }
        if (obj instanceof Double) {
            return new C1PFY((Double) obj);
        }
        if (obj instanceof Long) {
            return new C1PFY(Double.valueOf(((Long) obj).doubleValue()));
        }
        if (obj instanceof Integer) {
            return new C1PFY(Double.valueOf(((Integer) obj).doubleValue()));
        }
        if (obj instanceof Boolean) {
            return new C1PCE((Boolean) obj);
        }
        if (!(obj instanceof Map)) {
            if (!(obj instanceof List)) {
                throw new IllegalArgumentException("Invalid value type");
            }
            C219671PBv c219671PBv = new C219671PBv();
            Iterator it2 = ((List) obj).iterator();
            while (it2.hasNext()) {
                c219671PBv.LJIIL(LIZIZ(it2.next()));
            }
            return c219671PBv;
        }
        C219521PBg c219521PBg = new C219521PBg();
        Map map = (Map) obj;
        for (Object string : map.keySet()) {
            C1PC0 c1pc0LIZIZ = LIZIZ(map.get(string));
            if (string != null) {
                if (!(string instanceof String)) {
                    string = string.toString();
                }
                c219521PBg.LJIIJJI((String) string, c1pc0LIZIZ);
            }
        }
        return c219521PBg;
    }
}
