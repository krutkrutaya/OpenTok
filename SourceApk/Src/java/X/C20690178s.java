package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.android.livesdk.model.NobleLevelInfo;
import java.io.IOException;

/* renamed from: X.178s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20690178s implements 0J6b<NobleLevelInfo> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static NobleLevelInfo LIZIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        NobleLevelInfo nobleLevelInfo = new NobleLevelInfo();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (strNextName != null) {
                switch (strNextName.hashCode()) {
                    case -1449371977:
                        if (!strNextName.equals("noble_background_color")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            nobleLevelInfo.nobleBackgroundColor = 1W5y.LIZIZ(jsonReader, C20691178t.LIZJ);
                            break;
                        }
                    case -859269379:
                        if (!strNextName.equals("noble_big_icon")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            nobleLevelInfo.nobleBigIcon = C2144117af.LIZIZ(jsonReader);
                            break;
                        }
                    case -276565298:
                        if (!strNextName.equals("noble_boarder")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            nobleLevelInfo.nobleBoarder = C2144117af.LIZIZ(jsonReader);
                            break;
                        }
                    case -208978285:
                        if (!strNextName.equals("noble_background")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            nobleLevelInfo.nobleBackground = C2144117af.LIZIZ(jsonReader);
                            break;
                        }
                    case -96179731:
                        if (!strNextName.equals("expire_time")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            nobleLevelInfo.expireTime = jsonReader.nextLong();
                            break;
                        }
                    case 39954175:
                        if (!strNextName.equals("noble_level")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            nobleLevelInfo.nobleLevel = jsonReader.nextLong();
                            break;
                        }
                    case 139744670:
                        if (!strNextName.equals("noble_icon")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            nobleLevelInfo.nobleIcon = C2144117af.LIZIZ(jsonReader);
                            break;
                        }
                    case 139891632:
                        if (!strNextName.equals("noble_name")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            nobleLevelInfo.nobleName = jsonReader.nextString();
                            break;
                        }
                    case 1634990943:
                        if (!strNextName.equals("noble_icon_with_back")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            nobleLevelInfo.nobleIconWithBack = C2144117af.LIZIZ(jsonReader);
                            break;
                        }
                }
            }
            jsonReader.skipValue();
        }
        jsonReader.endObject();
        return nobleLevelInfo;
    }

    public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader) {
        return LIZIZ(jsonReader);
    }
}
