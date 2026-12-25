package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.ranges.IntRange;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0ZeP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C97650ZeP {
    public static final Map<String, Object> LIZ(JSONObject jSONObject) {
        Iterator<String> itKeys;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (jSONObject != null && (itKeys = jSONObject.keys()) != null) {
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                linkedHashMap.put(next, LIZIZ(jSONObject.get(next)));
            }
        }
        return Collections.unmodifiableMap(linkedHashMap);
    }

    public static final Object LIZIZ(Object obj) {
        if (obj instanceof JSONObject) {
            return LIZ((JSONObject) obj);
        }
        if (!(obj instanceof JSONArray)) {
            return obj;
        }
        JSONArray jSONArray = (JSONArray) obj;
        IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, jSONArray.length());
        ArrayList arrayList = new ArrayList(0305.LJIJJ(intRangeLJIIZILJ, 10));
        09Wo it2 = intRangeLJIIZILJ.iterator();
        while (it2.hasNext()) {
            arrayList.add(LIZIZ(jSONArray.get(it2.nextInt())));
        }
        return Collections.unmodifiableList(arrayList);
    }
}
