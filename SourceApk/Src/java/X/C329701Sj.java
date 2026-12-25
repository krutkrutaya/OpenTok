package X;

import com.bytedance.android.bcm.api.model.BcmParams;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.text.w;
import org.json.JSONArray;

/* renamed from: X.01Sj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C329701Sj {
    public static final void LIZ(C5152021s c5152021s) {
        BcmParams bcmParams;
        BcmParams bcmParams2;
        List<String> listLIZLLL = C179100nb.LIZ.LIZJ().LIZLLL();
        if (listLIZLLL.isEmpty()) {
            return;
        }
        for (C298401Gi c298401Gi : c5152021s.LIZ) {
            C298301Gh c298301Gh = c298401Gi.LJIIIZ;
            if (c298301Gh != null && (bcmParams2 = c298301Gh.LIZ) != null) {
                Iterator<String> it = listLIZLLL.iterator();
                while (it.hasNext()) {
                    bcmParams2.remove(it.next());
                }
            }
            C298301Gh c298301Gh2 = c298401Gi.LJIIIZ;
            if (c298301Gh2 != null && (bcmParams = c298301Gh2.LIZIZ) != null) {
                Iterator<String> it2 = listLIZLLL.iterator();
                while (it2.hasNext()) {
                    bcmParams.remove(it2.next());
                }
            }
        }
    }

    public static final void LIZIZ(C298501Gj c298501Gj) {
        BcmParams bcmParams;
        Map<String, Object> map;
        BcmParams bcmParams2;
        Map<String, Object> map2;
        if (C003K.LIZLLL.get() == 0) {
            C003K.LIZ();
        }
        List<C298401Gi> list = c298501Gj.LIZ;
        ArrayList arrayList = new ArrayList();
        for (C298401Gi c298401Gi : list) {
            C5153021t c5153021t = new C5153021t(c298401Gi);
            List<String> list2 = C003K.LIZ.bcmInChain;
            C298301Gh c298301Gh = c298401Gi.LJIIIZ;
            if (c298301Gh != null && (bcmParams2 = c298301Gh.LIZ) != null && (map2 = bcmParams2.toMap()) != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry<String, Object> entry : map2.entrySet()) {
                    if (list2.contains(entry.getKey())) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                if (!linkedHashMap.isEmpty()) {
                    c5153021t.LJIIJ = C2657013t.LIZ(linkedHashMap);
                }
            }
            C298301Gh c298301Gh2 = c298401Gi.LJIIIZ;
            if (c298301Gh2 != null && (bcmParams = c298301Gh2.LIZIZ) != null && (map = bcmParams.toMap()) != null) {
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                for (Map.Entry<String, Object> entry2 : map.entrySet()) {
                    if (list2.contains(entry2.getKey())) {
                        linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                    }
                }
                if (!linkedHashMap2.isEmpty()) {
                    c5153021t.LJIIJJI = C2657013t.LIZ(linkedHashMap2);
                }
            }
            arrayList.add(c5153021t);
        }
        c298501Gj.LIZ = arrayList;
    }

    public static final boolean LIZJ(String str, List list, List list2, boolean z) {
        return z ? !LIZLLL(str, list2) : LIZLLL(str, list);
    }

    public static final boolean LIZLLL(String str, List list) {
        if (str == null) {
            return false;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str2 = (String) it.next();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(str2);
                sbLIZ.append('.');
                if (w.LJJIIZ(str, C753602y4.LIZIZ(sbLIZ), false)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean LJ(String str, List list) {
        if (str == null) {
            return false;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (w.LJJIIZ(str, (String) it.next(), false)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final JSONArray LJFF(C298501Gj c298501Gj) {
        List<C298401Gi> list = c298501Gj.LIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((C298401Gi) it.next()).LIZIZ);
        }
        return new JSONArray((Collection) arrayList);
    }
}
