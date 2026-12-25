package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.android.livesdk.message.proto.EcommerceEntrance$ShopEntranceInfo;
import java.io.IOException;

/* renamed from: X.1bhM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C339431bhM implements 0J6b<EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreOfficialLabel> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreOfficialLabel LIZIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreOfficialLabel storeOfficialLabel = new EcommerceEntrance$ShopEntranceInfo.StoreLabel.StoreOfficialLabel();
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
                            storeOfficialLabel.labelType = jsonReader.nextInt();
                            break;
                        }
                    case -267430395:
                        if (!strNextName.equals("label_image_dark")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            storeOfficialLabel.labelImageDark = C339471bhQ.LIZIZ(jsonReader);
                            break;
                        }
                    case 307208295:
                        if (!strNextName.equals("label_image_light")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            storeOfficialLabel.labelImageLight = C339471bhQ.LIZIZ(jsonReader);
                            break;
                        }
                    case 1166578839:
                        if (!strNextName.equals("label_type_str")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            storeOfficialLabel.labelTypeStr = jsonReader.nextString();
                            break;
                        }
                }
            }
            jsonReader.skipValue();
        }
        jsonReader.endObject();
        return storeOfficialLabel;
    }

    public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader) {
        return LIZIZ(jsonReader);
    }
}
