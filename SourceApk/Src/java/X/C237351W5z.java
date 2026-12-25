package X;

import android.util.JsonReader;
import android.util.JsonToken;
import java.io.IOException;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.1W5z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C237351W5z<K, V> implements 0J6b<Map<K, V>> {
    /* JADX WARN: Multi-variable type inference failed */
    public static <K, V> HashMap<K, V> LIZIZ(JsonReader jsonReader, 0J6b<K> r5, 0J6b<V> r6) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        C55160Oyy c55160Oyy = (HashMap<K, V>) new HashMap();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            Object objLIZ = r5.LIZ(jsonReader);
            if (jsonReader.peek() == JsonToken.NULL) {
                jsonReader.nextNull();
            } else {
                c55160Oyy.put(objLIZ, r6.LIZ(jsonReader));
            }
        }
        jsonReader.endObject();
        return c55160Oyy;
    }
}
