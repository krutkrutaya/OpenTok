package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.android.live.base.model.user.StringBadge;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.178o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20686178o implements 0J6b<StringBadge> {
    public static StringBadge LIZIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        StringBadge stringBadge = new StringBadge();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (Intrinsics.LJI(strNextName, "display_type")) {
                if (jsonReader.peek() != JsonToken.NULL) {
                    stringBadge.badgeDisplayType = jsonReader.nextInt();
                } else {
                    jsonReader.nextNull();
                }
            } else if (!Intrinsics.LJI(strNextName, "str")) {
                jsonReader.skipValue();
            } else if (jsonReader.peek() != JsonToken.NULL) {
                stringBadge.contentStr = jsonReader.nextString();
            } else {
                jsonReader.nextNull();
            }
        }
        jsonReader.endObject();
        return stringBadge;
    }

    public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader) {
        return LIZIZ(jsonReader);
    }
}
