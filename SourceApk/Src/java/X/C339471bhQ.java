package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.android.livesdk.message.proto.EcommerceEntrance$ShopEntranceInfo;
import java.io.IOException;

/* renamed from: X.1bhQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C339471bhQ implements 0J6b<EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreOfficialLabel.ShopLabelImage> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreOfficialLabel.ShopLabelImage LIZIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreOfficialLabel.ShopLabelImage shopLabelImage = new EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreOfficialLabel.ShopLabelImage();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (strNextName != null) {
                switch (strNextName.hashCode()) {
                    case -1362537971:
                        if (!strNextName.equals("minetype")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            shopLabelImage.minetype = jsonReader.nextString();
                            break;
                        }
                    case -1221029593:
                        if (!strNextName.equals("height")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            shopLabelImage.height = jsonReader.nextInt();
                            break;
                        }
                    case -970411666:
                        if (!strNextName.equals("url_list")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            shopLabelImage.urlList = 1W5y.LIZIZ(jsonReader, 178t.LIZJ);
                            break;
                        }
                    case 116076:
                        if (!strNextName.equals("uri")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            shopLabelImage.uri = jsonReader.nextString();
                            break;
                        }
                    case 94842723:
                        if (!strNextName.equals("color")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            shopLabelImage.color = jsonReader.nextString();
                            break;
                        }
                    case 113126854:
                        if (!strNextName.equals("width")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            shopLabelImage.width = jsonReader.nextInt();
                            break;
                        }
                    case 1330105219:
                        if (!strNextName.equals("thumb_uri")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            shopLabelImage.thumbUri = jsonReader.nextString();
                            break;
                        }
                    case 1909938138:
                        if (!strNextName.equals("thumb_uri_list")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            shopLabelImage.thumbUriList = 1W5y.LIZIZ(jsonReader, 178t.LIZJ);
                            break;
                        }
                }
            }
            jsonReader.skipValue();
        }
        jsonReader.endObject();
        return shopLabelImage;
    }

    public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader) {
        return LIZIZ(jsonReader);
    }
}
