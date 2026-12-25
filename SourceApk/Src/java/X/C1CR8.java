package X;

import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.Map;

/* renamed from: X.1CR8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final /* synthetic */ class C1CR8 {
    public static <K, V> void LIZ(Gson gson, 03qO r4, Map<K, V> map, Class<V> cls) {
        if (map == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        if (!map.isEmpty()) {
            TypeAdapter typeAdapterLJIIJ = gson.LJIIJ(cls);
            for (Map.Entry<K, V> entry : map.entrySet()) {
                r4.LJJIFFI(String.valueOf(entry.getKey()));
                typeAdapterLJIIJ.write(r4, entry.getValue());
            }
        }
        r4.LJII();
    }
}
