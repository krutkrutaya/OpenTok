package X;

import com.tiktok.myna.render.render.MynaElement;
import com.tiktok.myna.render.render.bindinfo.MynaBindForConfig;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.1Tsn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C287391Tsn {
    public final String LIZ;
    public final Long LIZIZ;
    public final Map<String, Object> LIZJ = new LinkedHashMap();
    public final Map<String, Object> LIZLLL = new LinkedHashMap();
    public final Map<String, String> LJ = new LinkedHashMap();
    public final Map<String, String> LJFF = new LinkedHashMap();
    public final Map<String, Object> LJI = new LinkedHashMap();
    public final Map<String, String> LJII = new LinkedHashMap();
    public List<MynaElement> LJIIIIZZ;
    public Map<String, ? extends 1Dv7> LJIIIZ;

    public C287391Tsn(String str, Long l) {
        this.LIZ = str;
        this.LIZIZ = l;
    }

    public final void LIZ(1OMu r3, String str) {
        this.LJI.remove(str);
        this.LJII.remove(str);
        if (r3 instanceof 1OMs) {
            this.LJI.put(str, ((1OMs) r3).LIZ);
        } else if (r3 instanceof 1OMt) {
            this.LJII.put(str, ((1OMt) r3).LIZ);
        } else {
            this.LJI.put(str, r3);
        }
    }

    public final void LIZIZ(10ke r5) {
        if (!r5.LIZ.isEmpty()) {
            LJFF(r5.LIZ);
        }
        for (Map.Entry entry : r5.LIZJ.entrySet()) {
            LJ(new 1OMt((String) entry.getValue()), (String) entry.getKey());
        }
        for (Map.Entry entry2 : r5.LIZIZ.entrySet()) {
            LIZJ(entry2.getValue(), (String) entry2.getKey());
        }
    }

    public final void LIZJ(Object obj, String str) {
        if (obj instanceof 1OMs) {
            this.LIZLLL.put(str, ((1OMs) obj).LIZ);
        } else if (obj instanceof 1OMt) {
            this.LJFF.put(str, ((1OMt) obj).LIZ);
        } else if (obj != null) {
            this.LIZLLL.put(str, obj);
        }
    }

    public final MynaElement LIZLLL() {
        1Wpo r3;
        if ((!this.LJ.isEmpty()) || (!this.LJFF.isEmpty()) || (!this.LJII.isEmpty())) {
            Map<String, String> map = this.LJ;
            if (map.isEmpty()) {
                map = null;
            }
            Map<String, String> map2 = this.LJFF;
            if (map2.isEmpty()) {
                map2 = null;
            }
            Map<String, String> map3 = this.LJII;
            if (map3.isEmpty()) {
                map3 = null;
            }
            r3 = new 1Wpo(map2, map, map3, (MynaBindForConfig) null, (String) null, (String) null, (String) null, 4081);
        } else {
            r3 = null;
        }
        String str = this.LIZ;
        Map<String, Object> map4 = this.LIZJ;
        Map<String, Object> map5 = this.LIZLLL;
        Map<String, Object> map6 = this.LJI;
        return 1WqO.LIZIZ(str, map5, this.LJIIIIZZ, map4, map6.isEmpty() ? null : map6, this.LJIIIZ, r3, this.LIZIZ, 390);
    }

    public final void LJ(Object obj, String str) {
        if (obj == null) {
            return;
        }
        this.LIZJ.remove(str);
        this.LJ.remove(str);
        if (obj instanceof 1OMs) {
            this.LIZJ.put(str, ((1OMs) obj).LIZ);
        } else if (obj instanceof 1OMt) {
            this.LJ.put(str, ((1OMt) obj).LIZ);
        } else {
            this.LIZJ.put(str, obj);
        }
    }

    public final void LJFF(Map<String, ? extends Object> map) {
        this.LIZJ.putAll(map);
        Set<String> setKeySet = map.keySet();
        Map<String, String> map2 = this.LJ;
        Iterator<T> it2 = setKeySet.iterator();
        while (it2.hasNext()) {
            map2.remove(it2.next());
        }
    }

    public final void LJI(Object obj, String str) {
        if (this.LIZJ.containsKey(str) || this.LJ.containsKey(str)) {
            return;
        }
        this.LIZJ.put(str, obj);
    }
}
