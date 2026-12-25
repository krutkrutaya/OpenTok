package X;

import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.q;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0YFm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C64100YFm {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.HashMap, java.util.LinkedHashMap] */
    public static Object LIZ(Object obj) {
        Object arrayList;
        if (obj == null) {
            return null;
        }
        if (obj instanceof k) {
            return LIZIZ((k) obj);
        }
        if (obj instanceof Map) {
            Map map = (Map) obj;
            arrayList = new LinkedHashMap(map.size());
            for (Map.Entry entry : map.entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                if (!(key instanceof String)) {
                    throw new IllegalArgumentException("Map keys must be String, got ".concat(key != null ? key.getClass().getName() : "null"));
                }
                arrayList.put(key, LIZ(value));
            }
        } else {
            if (!(obj instanceof List)) {
                if ((obj instanceof Boolean) || (obj instanceof String) || (obj instanceof Number)) {
                    return obj;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Unsupported value type for JSON normalization: ");
                sbLIZ.append(obj.getClass().getName());
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            List list = (List) obj;
            arrayList = new ArrayList(list.size());
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(LIZ(it2.next()));
            }
        }
        return arrayList;
    }

    public static Object LIZIZ(k kVar) {
        if (kVar instanceof m) {
            return null;
        }
        if (kVar instanceof q) {
            q qVar = (q) kVar;
            Object obj = qVar.LL;
            return obj instanceof Boolean ? Boolean.valueOf(qVar.LJFF()) : obj instanceof Number ? Double.valueOf(qVar.LJIIJ()) : qVar.LJIJJ();
        }
        if (kVar instanceof n) {
            return LIZJ((n) kVar);
        }
        if (!(kVar instanceof h)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Unsupported JsonElement subtype: ");
            sbLIZ.append(kVar.getClass().getName());
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        h hVar = (h) kVar;
        ArrayList arrayList = new ArrayList(hVar.size());
        Iterator it2 = hVar.iterator();
        while (it2.hasNext()) {
            arrayList.add(LIZIZ((k) it2.next()));
        }
        return arrayList;
    }

    public static Map LIZJ(n nVar) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(nVar.size());
        for (Map.Entry entry : nVar.entrySet()) {
            linkedHashMap.put(entry.getKey(), LIZIZ((k) entry.getValue()));
        }
        return linkedHashMap;
    }
}
