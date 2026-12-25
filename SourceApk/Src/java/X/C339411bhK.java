package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.android.livesdk.message.proto.EcommerceEntrance$ShopEntranceInfo;
import java.io.IOException;

/* renamed from: X.1bhK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C339411bhK implements 0J6b<EcommerceEntrance$ShopEntranceInfo> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static EcommerceEntrance$ShopEntranceInfo LIZIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        EcommerceEntrance$ShopEntranceInfo ecommerceEntrance$ShopEntranceInfo = new EcommerceEntrance$ShopEntranceInfo();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (strNextName != null) {
                switch (strNextName.hashCode()) {
                    case -2103918028:
                        if (!strNextName.equals("shop_name")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            ecommerceEntrance$ShopEntranceInfo.shopName = jsonReader.nextString();
                            break;
                        }
                    case -1849288312:
                        if (!strNextName.equals("show_rate_not_applicable")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            ecommerceEntrance$ShopEntranceInfo.showRateNotApplicable = jsonReader.nextBoolean();
                            break;
                        }
                    case -1492718058:
                        if (!strNextName.equals("store_label")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            ecommerceEntrance$ShopEntranceInfo.storeLabel = C339421bhL.LIZIZ(jsonReader);
                            break;
                        }
                    case -1217958693:
                        if (!strNextName.equals("exp_rate_top_display")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            ecommerceEntrance$ShopEntranceInfo.expRateTopDisplay = jsonReader.nextString();
                            break;
                        }
                    case -109658701:
                        if (!strNextName.equals("top_rated_info")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            ecommerceEntrance$ShopEntranceInfo.topRatedInfo = C339311bhA.LIZIZ(jsonReader);
                            break;
                        }
                    case 120411098:
                        if (!strNextName.equals("exp_rate_percentile")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            ecommerceEntrance$ShopEntranceInfo.expRatePercentile = jsonReader.nextInt();
                            break;
                        }
                    case 727431652:
                        if (!strNextName.equals("sold_count")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            ecommerceEntrance$ShopEntranceInfo.soldCount = jsonReader.nextLong();
                            break;
                        }
                    case 1021220565:
                        if (!strNextName.equals("rate_display_style")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            ecommerceEntrance$ShopEntranceInfo.rateDisplayStyle = jsonReader.nextInt();
                            break;
                        }
                    case 1179104006:
                        if (!strNextName.equals("shop_rating")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            ecommerceEntrance$ShopEntranceInfo.shopRating = jsonReader.nextString();
                            break;
                        }
                    case 1768965932:
                        if (!strNextName.equals("format_sold_count")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            ecommerceEntrance$ShopEntranceInfo.formatSoldCount = jsonReader.nextString();
                            break;
                        }
                    case 1901636577:
                        if (!strNextName.equals("selling_point")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            ecommerceEntrance$ShopEntranceInfo.sellingPoint = 1W5y.LIZIZ(jsonReader, new C339391bhI());
                            break;
                        }
                    case 2067081988:
                        if (!strNextName.equals("shop_id")) {
                            break;
                        } else if (jsonReader.peek() == JsonToken.NULL) {
                            jsonReader.nextNull();
                            break;
                        } else {
                            ecommerceEntrance$ShopEntranceInfo.shopId = jsonReader.nextString();
                            break;
                        }
                }
            }
            jsonReader.skipValue();
        }
        jsonReader.endObject();
        return ecommerceEntrance$ShopEntranceInfo;
    }

    public final /* bridge */ /* synthetic */ Object LIZ(JsonReader jsonReader) {
        return LIZIZ(jsonReader);
    }
}
