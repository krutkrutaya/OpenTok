package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.android.live.base.model.user.BadgeText;
import java.io.IOException;

/* renamed from: X.178k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20682178k implements 0J6b<BadgeText> {
    public static BadgeText LIZIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        BadgeText badgeText = new BadgeText();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (strNextName != null) {
                int iHashCode = strNextName.hashCode();
                if (iHashCode != -988425403) {
                    if (iHashCode != -794388590) {
                        if (iHashCode == 106079 && strNextName.equals("key")) {
                            if (jsonReader.peek() != JsonToken.NULL) {
                                badgeText.key = jsonReader.nextString();
                            } else {
                                jsonReader.nextNull();
                            }
                        }
                    } else if (strNextName.equals("default_pattern")) {
                        if (jsonReader.peek() != JsonToken.NULL) {
                            badgeText.defaultPattern = jsonReader.nextString();
                        } else {
                            jsonReader.nextNull();
                        }
                    }
                } else if (strNextName.equals("pieces")) {
                    if (jsonReader.peek() != JsonToken.NULL) {
                        badgeText.pieces = 1W5y.LIZIZ(jsonReader, C20691178t.LIZJ);
                    } else {
                        jsonReader.nextNull();
                    }
                }
            }
            jsonReader.skipValue();
        }
        jsonReader.endObject();
        return badgeText;
    }

    public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader) {
        return LIZIZ(jsonReader);
    }
}
