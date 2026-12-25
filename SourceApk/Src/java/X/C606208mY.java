package X;

import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.08mY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class C606208mY {
    public static <T> ArrayList<T> LIZ(Gson gson, C03FC c03fc, Class<T> cls) {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        TypeAdapter<T> typeAdapterLJIIJ = gson.LJIIJ(cls);
        ArrayList<T> arrayList = new ArrayList<>();
        c03fc.LIZ();
        while (c03fc.LJJIIZ()) {
            if (c03fc.LJLIIIL() == C03FE.NULL) {
                c03fc.LJJLIIIJ();
            } else {
                arrayList.add(typeAdapterLJIIJ.read(c03fc));
            }
        }
        c03fc.LJI();
        return arrayList;
    }

    public static <T> HashMap<String, T> LIZIZ(Gson gson, C03FC c03fc, Class<T> cls) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        TypeAdapter<T> typeAdapterLJIIJ = gson.LJIIJ(cls);
        HashMap<String, T> map = new HashMap<>();
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (c03fc.LJLIIIL() == C03FE.NULL) {
                c03fc.LJJLIIIJ();
            } else {
                map.put(strLJJL, typeAdapterLJIIJ.read(c03fc));
            }
        }
        c03fc.LJII();
        return map;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static <K, V> LinkedHashMap<K, V> LIZJ(Gson gson, C03FC c03fc, Class<K> cls, Class<V> cls2) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        TypeAdapter typeAdapterLJIIJ = gson.LJIIJ(cls);
        TypeAdapter typeAdapterLJIIJ2 = gson.LJIIJ(cls2);
        C504708Qx c504708Qx = (LinkedHashMap<K, V>) new LinkedHashMap();
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            Object obj = typeAdapterLJIIJ.read(c03fc);
            if (c03fc.LJLIIIL() == C03FE.NULL) {
                c03fc.LJJLIIIJ();
            } else {
                c504708Qx.put(obj, typeAdapterLJIIJ2.read(c03fc));
            }
        }
        c03fc.LJII();
        return c504708Qx;
    }

    public static <T> void LIZLLL(Gson gson, C198703qO c198703qO, List<T> list, Class<T> cls) {
        if (list == null) {
            c198703qO.LJJIIZI();
            return;
        }
        TypeAdapter typeAdapterLJIIJ = gson.LJIIJ(cls);
        c198703qO.LIZIZ();
        for (T t : list) {
            if (t != null) {
                typeAdapterLJIIJ.write(c198703qO, t);
            }
        }
        c198703qO.LJI();
    }

    public static <K, V> void LJ(Gson gson, C198703qO c198703qO, Map<K, V> map, Class<V> cls) {
        if (map == null) {
            c198703qO.LJJIIZI();
            return;
        }
        TypeAdapter typeAdapterLJIIJ = gson.LJIIJ(cls);
        c198703qO.LIZLLL();
        for (Map.Entry<K, V> entry : map.entrySet()) {
            c198703qO.LJJIFFI(String.valueOf(entry.getKey()));
            typeAdapterLJIIJ.write(c198703qO, entry.getValue());
        }
        c198703qO.LJII();
    }
}
