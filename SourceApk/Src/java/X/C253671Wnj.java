package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.mt.protector.impl.string2number.CastShortProtector;
import java.io.IOException;

/* renamed from: X.1Wnj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C253671Wnj implements 0J6b<Short> {
    public final Object LIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() != JsonToken.NULL) {
            return jsonReader.peek() == JsonToken.NAME ? Short.valueOf(CastShortProtector.parseShort(jsonReader.nextName())) : Short.valueOf((short) jsonReader.nextInt());
        }
        jsonReader.nextNull();
        return null;
    }
}
