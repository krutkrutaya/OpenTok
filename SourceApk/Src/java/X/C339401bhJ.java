package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.android.livesdk.message.proto.EcommerceEntrance;
import java.io.IOException;

/* renamed from: X.1bhJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C339401bhJ implements 0J6b<EcommerceEntrance> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static EcommerceEntrance LIZIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        EcommerceEntrance ecommerceEntrance = new EcommerceEntrance();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (strNextName != null) {
                switch (strNextName.hashCode()) {
                    case -1946318530:
                        if (!strNextName.equals("view_version")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            ecommerceEntrance.viewVersion = jsonReader.nextInt();
                            break;
                        }
                    case -1612775645:
                        if (!strNextName.equals("entrance_type")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            ecommerceEntrance.entranceType = jsonReader.nextInt();
                            break;
                        }
                    case -1605893267:
                        if (!strNextName.equals("creator_type")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            ecommerceEntrance.creatorType = jsonReader.nextInt();
                            break;
                        }
                    case -1578099954:
                        if (!strNextName.equals("shop_entrance_info")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            ecommerceEntrance.shopEntranceInfo = C339411bhK.LIZIZ(jsonReader);
                            break;
                        }
                    case -1196479688:
                        if (!strNextName.equals("avatar_background_color")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            ecommerceEntrance.avatarBackgroundColor = jsonReader.nextString();
                            break;
                        }
                    case -907987551:
                        if (!strNextName.equals("schema")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            ecommerceEntrance.schema = jsonReader.nextString();
                            break;
                        }
                    case 391537636:
                        if (!strNextName.equals("avatar_style_version")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            ecommerceEntrance.avatarStyleVersion = jsonReader.nextInt();
                            break;
                        }
                    case 1671218053:
                        if (!strNextName.equals("showcase_entrance_info")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            ecommerceEntrance.showcaseEntranceInfo = C339381bhH.LIZIZ(jsonReader);
                            break;
                        }
                }
            }
            jsonReader.skipValue();
        }
        jsonReader.endObject();
        return ecommerceEntrance;
    }

    public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader) {
        return LIZIZ(jsonReader);
    }
}
