package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0F0y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C39540F0y extends 0C1l {
    public final List<Map<String, Object>> LIZ;

    public C39540F0y(Map<String, ? extends Object> map) {
        ArrayList arrayList = new ArrayList();
        this.LIZ = arrayList;
        if (map != null) {
            arrayList.add(map);
        }
    }

    public final void LIZ(JSONObject jSONObject) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator<T> it = this.LIZ.iterator();
        while (it.hasNext()) {
            for (Map.Entry entry : ((Map) it.next()).entrySet()) {
                if (Intrinsics.LJI(entry.getKey(), "container_id")) {
                    Object value = entry.getValue();
                    if ((value instanceof String) && value != null) {
                        linkedHashSet.add(value);
                    }
                } else {
                    0Cgu.LJIILJJIL(jSONObject, (String) entry.getKey(), entry.getValue());
                }
            }
        }
        if (!linkedHashSet.isEmpty()) {
            0Cgu.LJIILJJIL(jSONObject, "container_ids", new JSONArray((Collection) linkedHashSet));
        }
    }
}
