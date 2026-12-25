package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.android.livesdk.message.proto.EcommerceEntrance$SellingPoint;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1bhI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C339391bhI implements 0J6b<EcommerceEntrance$SellingPoint> {
    public final Object LIZ(JsonReader jsonReader) throws IOException {
        if (jsonReader.peek() == JsonToken.NULL) {
            return null;
        }
        EcommerceEntrance$SellingPoint ecommerceEntrance$SellingPoint = new EcommerceEntrance$SellingPoint();
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            if (Intrinsics.LJI(strNextName, "show_text")) {
                if (jsonReader.peek() != JsonToken.NULL) {
                    ecommerceEntrance$SellingPoint.showText = jsonReader.nextString();
                } else {
                    jsonReader.nextNull();
                }
            } else if (!Intrinsics.LJI(strNextName, "selling_point_type")) {
                jsonReader.skipValue();
            } else if (jsonReader.peek() != JsonToken.NULL) {
                ecommerceEntrance$SellingPoint.sellingPointType = jsonReader.nextInt();
            } else {
                jsonReader.nextNull();
            }
        }
        jsonReader.endObject();
        return ecommerceEntrance$SellingPoint;
    }
}
