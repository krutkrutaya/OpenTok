package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.android.livesdk.message.proto.EcommerceEntrance$ShowcaseEntranceInfo;
import java.io.IOException;

/* renamed from: X.1bhH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C339381bhH implements 0J6b<EcommerceEntrance$ShowcaseEntranceInfo> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static EcommerceEntrance$ShowcaseEntranceInfo LIZIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        EcommerceEntrance$ShowcaseEntranceInfo ecommerceEntrance$ShowcaseEntranceInfo = new EcommerceEntrance$ShowcaseEntranceInfo();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (strNextName != null) {
                switch (strNextName.hashCode()) {
                    case -1974376483:
                        if (!strNextName.equals("showcase_name")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            ecommerceEntrance$ShowcaseEntranceInfo.showcaseName = jsonReader.nextString();
                            break;
                        }
                    case 727431652:
                        if (!strNextName.equals("sold_count")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            ecommerceEntrance$ShowcaseEntranceInfo.soldCount = jsonReader.nextLong();
                            break;
                        }
                    case 1149063721:
                        if (!strNextName.equals("creator_score_profile")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            ecommerceEntrance$ShowcaseEntranceInfo.creatorScoreProfile = C339351bhE.LIZIZ(jsonReader);
                            break;
                        }
                    case 1768965932:
                        if (!strNextName.equals("format_sold_count")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            ecommerceEntrance$ShowcaseEntranceInfo.formatSoldCount = jsonReader.nextString();
                            break;
                        }
                    case 1901636577:
                        if (!strNextName.equals("selling_point")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            ecommerceEntrance$ShowcaseEntranceInfo.sellingPoint = 1W5y.LIZIZ(jsonReader, new C339391bhI());
                            break;
                        }
                }
            }
            jsonReader.skipValue();
        }
        jsonReader.endObject();
        return ecommerceEntrance$ShowcaseEntranceInfo;
    }

    public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader) {
        return LIZIZ(jsonReader);
    }
}
