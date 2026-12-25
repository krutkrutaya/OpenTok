package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.android.live.base.model.user.NumberConfig;
import java.io.IOException;

/* renamed from: X.178b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20673178b implements 0J6b<NumberConfig> {
    public static NumberConfig LIZIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        NumberConfig numberConfig = new NumberConfig();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (strNextName != null) {
                int iHashCode = strNextName.hashCode();
                if (iHashCode != -1332194002) {
                    if (iHashCode != -1034364087) {
                        if (iHashCode == -492120639 && strNextName.equals("font_style")) {
                            if (jsonReader.peek() != JsonToken.NULL) {
                                numberConfig.fontStyle = C20681178j.LIZIZ(jsonReader);
                            } else {
                                jsonReader.nextNull();
                            }
                        }
                    } else if (strNextName.equals("number")) {
                        if (jsonReader.peek() != JsonToken.NULL) {
                            numberConfig.number = jsonReader.nextLong();
                        } else {
                            jsonReader.nextNull();
                        }
                    }
                } else if (strNextName.equals("background")) {
                    if (jsonReader.peek() != JsonToken.NULL) {
                        numberConfig.background = C178Z.LIZIZ(jsonReader);
                    } else {
                        jsonReader.nextNull();
                    }
                }
            }
            jsonReader.skipValue();
        }
        jsonReader.endObject();
        return numberConfig;
    }

    public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader) {
        return LIZIZ(jsonReader);
    }
}
