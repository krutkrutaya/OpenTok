package X;

import androidx.fragment.app.Fragment;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

/* renamed from: X.0cds, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C198720cds implements 11bB {
    public final /* synthetic */ Fragment LIZ;
    public final /* synthetic */ Map<String, Object> LIZIZ;

    public C198720cds(Fragment fragment, Map<String, ? extends Object> map) {
        this.LIZ = fragment;
        this.LIZIZ = map;
    }

    public final void LIZ(0CTG r6) {
        LinkedHashMap linkedHashMap;
        Fragment fragment = this.LIZ;
        Map<String, Object> map = this.LIZIZ;
        if (map != null) {
            linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
            Iterator<T> it2 = map.entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry entry = (Map.Entry) it2.next();
                linkedHashMap.put(entry.getKey(), entry.getValue().toString());
            }
        } else {
            linkedHashMap = null;
        }
        12Jo.LIZIZ(fragment, "poi_detail", linkedHashMap, new AwS538S0100000_17_I1(r6, 363));
    }
}
