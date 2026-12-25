package X;

import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0KLu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C59470KLu implements InterfaceC58180KGv {
    public final boolean LIZ;
    public final String[] LIZIZ;
    public volatile boolean LIZJ;

    public C59470KLu(List<String> list, boolean z) {
        this.LIZ = z;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(c0.LJLJJI((String) it.next()).toString());
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((String) next).length() > 0) {
                arrayList2.add(next);
            }
        }
        this.LIZIZ = (String[]) 03SI.LJJJJLI(arrayList2).toArray(new String[0]);
    }

    @Override // X.InterfaceC58180KGv
    public final Map<String, Object> LIZ() {
        return 02y9.LJII();
    }

    @Override // X.InterfaceC58180KGv
    public final Map<String, Object> LJLJJLL() {
        if (!this.LIZJ) {
            String[] strArr = this.LIZIZ;
            if (!(strArr.length == 0)) {
                try {
                    Method method = 0ps3.LIZ;
                    Map mapLIZ = 0ps3.LIZ(this.LIZ, strArr);
                    if (mapLIZ.isEmpty()) {
                        return 02y9.LJII();
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(mapLIZ.size());
                    for (Map.Entry entry : mapLIZ.entrySet()) {
                        Object key = entry.getKey();
                        long jLongValue = ((Number) entry.getValue()).longValue();
                        Object obj = linkedHashMap.get(key);
                        Long l = obj instanceof Long ? (Long) obj : null;
                        linkedHashMap.put(key, Long.valueOf((l != null ? l.longValue() : 0L) + jLongValue));
                    }
                    return linkedHashMap;
                } catch (Throwable unused) {
                    this.LIZJ = true;
                    return 02y9.LJII();
                }
            }
        }
        return 02y9.LJII();
    }

    @Override // X.InterfaceC58180KGv
    public final String getName() {
        return "object_instance";
    }
}
