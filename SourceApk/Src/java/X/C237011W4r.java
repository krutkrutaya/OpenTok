package X;

import android.graphics.Color;
import android.graphics.PointF;
import android.util.JsonReader;
import android.util.JsonToken;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1W4r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C237011W4r {
    public static int LIZ(JsonReader jsonReader) throws IOException {
        jsonReader.beginArray();
        int iNextDouble = (int) (jsonReader.nextDouble() * 255.0d);
        int iNextDouble2 = (int) (jsonReader.nextDouble() * 255.0d);
        int iNextDouble3 = (int) (jsonReader.nextDouble() * 255.0d);
        while (jsonReader.hasNext()) {
            jsonReader.skipValue();
        }
        jsonReader.endArray();
        return Color.argb(255, iNextDouble, iNextDouble2, iNextDouble3);
    }

    public static PointF LIZIZ(JsonReader jsonReader, float f) throws IOException {
        int i = C1W5G.LIZ[jsonReader.peek().ordinal()];
        if (i == 1) {
            float fNextDouble = (float) jsonReader.nextDouble();
            float fNextDouble2 = (float) jsonReader.nextDouble();
            while (jsonReader.hasNext()) {
                jsonReader.skipValue();
            }
            return new PointF(fNextDouble * f, fNextDouble2 * f);
        }
        if (i == 2) {
            jsonReader.beginArray();
            float fNextDouble3 = (float) jsonReader.nextDouble();
            float fNextDouble4 = (float) jsonReader.nextDouble();
            while (jsonReader.peek() != JsonToken.END_ARRAY) {
                jsonReader.skipValue();
            }
            jsonReader.endArray();
            return new PointF(fNextDouble3 * f, fNextDouble4 * f);
        }
        if (i != 3) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Unknown point starts with ");
            sbLIZ.append(jsonReader.peek());
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        jsonReader.beginObject();
        float fLIZLLL = 0.0f;
        float fLIZLLL2 = 0.0f;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            if (strNextName.equals("x")) {
                fLIZLLL = LIZLLL(jsonReader);
            } else if (strNextName.equals("y")) {
                fLIZLLL2 = LIZLLL(jsonReader);
            } else {
                jsonReader.skipValue();
            }
        }
        jsonReader.endObject();
        return new PointF(fLIZLLL * f, fLIZLLL2 * f);
    }

    public static List<PointF> LIZJ(JsonReader jsonReader, float f) throws IOException {
        ArrayList arrayList = new ArrayList();
        jsonReader.beginArray();
        while (jsonReader.peek() == JsonToken.BEGIN_ARRAY) {
            jsonReader.beginArray();
            arrayList.add(LIZIZ(jsonReader, f));
            jsonReader.endArray();
        }
        jsonReader.endArray();
        return arrayList;
    }

    public static float LIZLLL(JsonReader jsonReader) throws IOException {
        JsonToken jsonTokenPeek = jsonReader.peek();
        int i = C1W5G.LIZ[jsonTokenPeek.ordinal()];
        if (i == 1) {
            return (float) jsonReader.nextDouble();
        }
        if (i != 2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Unknown value for token of type ");
            sbLIZ.append(jsonTokenPeek);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        jsonReader.beginArray();
        float fNextDouble = (float) jsonReader.nextDouble();
        while (jsonReader.hasNext()) {
            jsonReader.skipValue();
        }
        jsonReader.endArray();
        return fNextDouble;
    }
}
