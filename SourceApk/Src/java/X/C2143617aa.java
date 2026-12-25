package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.android.live.base.model.user.User;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17aa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2143617aa implements 0J6b<User.ComboBadgeInfo> {
    public static User.ComboBadgeInfo LIZIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        User.ComboBadgeInfo comboBadgeInfo = new User.ComboBadgeInfo();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (Intrinsics.LJI(strNextName, "icon")) {
                if (jsonReader.peek() != JsonToken.NULL) {
                    comboBadgeInfo.icon = C2144117af.LIZIZ(jsonReader);
                } else {
                    jsonReader.nextNull();
                }
            } else if (!Intrinsics.LJI(strNextName, "combo_count")) {
                jsonReader.skipValue();
            } else if (jsonReader.peek() != JsonToken.NULL) {
                comboBadgeInfo.comboCount = jsonReader.nextLong();
            } else {
                jsonReader.nextNull();
            }
        }
        jsonReader.endObject();
        return comboBadgeInfo;
    }

    public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader) {
        return LIZIZ(jsonReader);
    }
}
