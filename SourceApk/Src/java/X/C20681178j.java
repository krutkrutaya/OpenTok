package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.android.live.base.model.user.FontStyle;
import java.io.IOException;

/* renamed from: X.178j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20681178j implements 0J6b<FontStyle> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static FontStyle LIZIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        FontStyle fontStyle = new FontStyle();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (strNextName != null) {
                switch (strNextName.hashCode()) {
                    case -1539906063:
                        if (!strNextName.equals("font_size")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            fontStyle.fontSize = jsonReader.nextInt();
                            break;
                        }
                    case -507058317:
                        if (!strNextName.equals("font_color")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            fontStyle.fontColor = jsonReader.nextString();
                            break;
                        }
                    case -488774186:
                        if (!strNextName.equals("font_width")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            fontStyle.fontWidth = jsonReader.nextInt();
                            break;
                        }
                    case 1723544976:
                        if (!strNextName.equals("border_color")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            fontStyle.borderColor = jsonReader.nextString();
                            break;
                        }
                }
            }
            jsonReader.skipValue();
        }
        jsonReader.endObject();
        return fontStyle;
    }

    public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader) {
        return LIZIZ(jsonReader);
    }
}
