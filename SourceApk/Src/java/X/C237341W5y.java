package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.lynx.animax.base.bridge.JavaOnlyArray;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1W5y, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C237341W5y<E> implements 0J6b<List<E>> {
    /* JADX WARN: Multi-variable type inference failed */
    public static <E> ArrayList<E> LIZIZ(JsonReader jsonReader, 0J6b<E> r4) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        JavaOnlyArray javaOnlyArray = (ArrayList<E>) new ArrayList();
        jsonReader.beginArray();
        while (jsonReader.hasNext()) {
            if (jsonReader.peek() == JsonToken.NULL) {
                jsonReader.nextNull();
            } else {
                javaOnlyArray.add(r4.LIZ(jsonReader));
            }
        }
        jsonReader.endArray();
        return javaOnlyArray;
    }
}
