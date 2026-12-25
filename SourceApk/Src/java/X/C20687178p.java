package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.android.live.base.model.user.SeparatorConfig;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.178p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20687178p implements 0J6b<SeparatorConfig> {
    public static SeparatorConfig LIZIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        SeparatorConfig separatorConfig = new SeparatorConfig();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            if (!Intrinsics.LJI(jsonReader.nextName(), "color")) {
                jsonReader.skipValue();
            } else if (jsonReader.peek() != JsonToken.NULL) {
                separatorConfig.color = jsonReader.nextString();
            } else {
                jsonReader.nextNull();
            }
        }
        jsonReader.endObject();
        return separatorConfig;
    }

    public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader) {
        return LIZIZ(jsonReader);
    }
}
