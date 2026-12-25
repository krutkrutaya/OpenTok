package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.android.live.base.model.user.ProjectionConfig;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.178i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20680178i implements 0J6b<ProjectionConfig> {
    public static ProjectionConfig LIZIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        ProjectionConfig projectionConfig = new ProjectionConfig();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (Intrinsics.LJI(strNextName, "use_projection")) {
                if (jsonReader.peek() != JsonToken.NULL) {
                    projectionConfig.useProjection = jsonReader.nextBoolean();
                } else {
                    jsonReader.nextNull();
                }
            } else if (!Intrinsics.LJI(strNextName, "icon")) {
                jsonReader.skipValue();
            } else if (jsonReader.peek() != JsonToken.NULL) {
                projectionConfig.icon = C2144117af.LIZIZ(jsonReader);
            } else {
                jsonReader.nextNull();
            }
        }
        jsonReader.endObject();
        return projectionConfig;
    }

    public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader) {
        return LIZIZ(jsonReader);
    }
}
