package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1S2Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S2Q implements 0FkX<C1S2P, C1S2T> {
    public final C1S2T LIZ = new C1S2T(null);
    public final String LIZIZ = "message_request_chat_list_aggregation+vo_converter";

    public final String LIZ() {
        return this.LIZIZ;
    }

    public final /* bridge */ /* synthetic */ 0I1Y LIZIZ() {
        return this.LIZ;
    }

    public final 0FgC LIZJ(C0Fv9 c0Fv9, 0FLc r23) {
        C1S1T c1s1t;
        ArrayList arrayList;
        Long l;
        Map mapLIZ = 0I1n.LIZ(this, c0Fv9);
        if (!(c0Fv9.LIZ instanceof 0urR)) {
            return null;
        }
        T t = c0Fv9.LIZJ;
        List list = t instanceof List ? (List) t : null;
        C0FoI c0FoI = c0Fv9.LIZIZ;
        if (!(c0FoI instanceof C1S1T) || (c1s1t = (C1S1T) c0FoI) == null) {
            c1s1t = new C1S1T("");
        }
        LinkedHashMap linkedHashMap = (LinkedHashMap) mapLIZ;
        Object obj = linkedHashMap.get(C317181S2q.LIZ);
        long jLongValue = (!(obj instanceof Long) || (l = (Long) obj) == null) ? Long.MAX_VALUE : l.longValue();
        Object obj2 = linkedHashMap.get(C317041S2c.LIZ);
        List list2 = obj2 instanceof List ? (List) obj2 : null;
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((0IXV) it.next()).LIZ);
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        Object obj3 = linkedHashMap.get(C317131S2l.LIZ);
        0tuz r12 = obj3 instanceof 0tuz ? (0tuz) obj3 : null;
        Object obj4 = linkedHashMap.get(C317151S2n.LIZ);
        C0yjG c0yjG = obj4 instanceof C0yjG ? (C0yjG) obj4 : null;
        Object obj5 = linkedHashMap.get(C317191S2r.LIZ);
        Long l2 = obj5 instanceof Long ? (Long) obj5 : null;
        Object obj6 = linkedHashMap.get(C317201S2s.LIZ);
        return new C1S2P(r23, 0urR.INSTANCE, c1s1t, jLongValue, list2, arrayList, r12, c0yjG, l2, obj6 instanceof AbstractC00050Foe ? (AbstractC00050Foe) obj6 : null, 0, null, null, null, null);
    }

    public final boolean LIZLLL(C0Fv9<?> c0Fv9) {
        return c0Fv9.LIZ instanceof 0urR;
    }
}
