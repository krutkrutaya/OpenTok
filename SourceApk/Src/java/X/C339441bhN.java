package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.android.livesdk.message.proto.EcommerceEntrance$ShopEntranceInfo;
import java.io.IOException;

/* renamed from: X.1bhN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C339441bhN implements 0J6b<EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreIdentityLabel> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreIdentityLabel LIZIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreIdentityLabel storeIdentityLabel = new EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreIdentityLabel();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (strNextName != null) {
                switch (strNextName.hashCode()) {
                    case -1649475163:
                        if (!strNextName.equals("label_type")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            storeIdentityLabel.labelType = jsonReader.nextInt();
                            break;
                        }
                    case -740861511:
                        if (!strNextName.equals("identity_label_text")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            storeIdentityLabel.identityLabelText = jsonReader.nextString();
                            break;
                        }
                    case -590980172:
                        if (!strNextName.equals("identity_label_text_color_light")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            storeIdentityLabel.identityLabelTextColorLight = jsonReader.nextString();
                            break;
                        }
                    case -534374352:
                        if (!strNextName.equals("identity_image_logo")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            storeIdentityLabel.identityImageLogo = C339451bhO.LIZIZ(jsonReader);
                            break;
                        }
                    case -226700381:
                        if (!strNextName.equals("identity_logo_light")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            storeIdentityLabel.identityLogoLight = C339461bhP.LIZIZ(jsonReader);
                            break;
                        }
                    case -86555648:
                        if (!strNextName.equals("identity_label_bg_color_dark")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            storeIdentityLabel.identityLabelBgColorDark = jsonReader.nextString();
                            break;
                        }
                    case 257785112:
                        if (!strNextName.equals("identity_label_text_color_dark")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            storeIdentityLabel.identityLabelTextColorDark = jsonReader.nextString();
                            break;
                        }
                    case 269536073:
                        if (!strNextName.equals("identity_logo_dark")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            storeIdentityLabel.identityLogoDark = C339461bhP.LIZIZ(jsonReader);
                            break;
                        }
                    case 1004621282:
                        if (!strNextName.equals("shop_explanation_page_schema")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            storeIdentityLabel.shopExplanationPageSchema = jsonReader.nextString();
                            break;
                        }
                    case 1619358156:
                        if (!strNextName.equals("identity_label_bg_color_light")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            storeIdentityLabel.identityLabelBgColorLight = jsonReader.nextString();
                            break;
                        }
                    case 1658582076:
                        if (!strNextName.equals("shop_identity_label_key")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            storeIdentityLabel.shopIdentityLabelKey = jsonReader.nextString();
                            break;
                        }
                }
            }
            jsonReader.skipValue();
        }
        jsonReader.endObject();
        return storeIdentityLabel;
    }

    public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader) {
        return LIZIZ(jsonReader);
    }
}
