package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.android.livesdk.message.proto.EcommerceEntrance$ShopEntranceInfo;
import java.io.IOException;

/* renamed from: X.1bhA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C339311bhA implements 0J6b<EcommerceEntrance$ShopEntranceInfo.TopRatedInfo> {
    public static EcommerceEntrance$ShopEntranceInfo.TopRatedInfo LIZIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        EcommerceEntrance$ShopEntranceInfo.TopRatedInfo topRatedInfo = new EcommerceEntrance$ShopEntranceInfo.TopRatedInfo();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (strNextName != null) {
                int iHashCode = strNextName.hashCode();
                if (iHashCode != -1194755259) {
                    if (iHashCode != -907987551) {
                        if (iHashCode == 904979788 && strNextName.equals("top_rated_style")) {
                            if (jsonReader.peek() != JsonToken.NULL) {
                                topRatedInfo.topRatedStyle = C339301bh9.LIZIZ(jsonReader);
                            } else {
                                jsonReader.nextNull();
                            }
                        }
                    } else if (strNextName.equals("schema")) {
                        if (jsonReader.peek() != JsonToken.NULL) {
                            topRatedInfo.schema = jsonReader.nextString();
                        } else {
                            jsonReader.nextNull();
                        }
                    }
                } else if (strNextName.equals("is_top_rated")) {
                    if (jsonReader.peek() != JsonToken.NULL) {
                        topRatedInfo.isTopRated = jsonReader.nextBoolean();
                    } else {
                        jsonReader.nextNull();
                    }
                }
            }
            jsonReader.skipValue();
        }
        jsonReader.endObject();
        return topRatedInfo;
    }

    public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader) {
        return LIZIZ(jsonReader);
    }
}
