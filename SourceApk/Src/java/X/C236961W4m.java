package X;

import android.graphics.PointF;
import android.util.JsonReader;
import android.util.JsonToken;
import java.io.IOException;

/* renamed from: X.1W4m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C236961W4m {
    public static C236881W4e LIZ(JsonReader jsonReader, C236731W3p c236731W3p, boolean z) {
        return new C236881W4e(C237001W4q.LIZ(z ? C1W5Y.LIZLLL() : 1.0f, jsonReader, c236731W3p, new C1W5Q<Float>() { // from class: X.1W5F
            @Override // X.C1W5Q
            public final Float LIZ(JsonReader jsonReader2, float f) {
                return Float.valueOf(C237011W4r.LIZLLL(jsonReader2) * f);
            }
        }));
    }

    public static C236951W4l LIZIZ(JsonReader jsonReader, C236731W3p c236731W3p) {
        return new C236951W4l(C237001W4q.LIZ(1.0f, jsonReader, c236731W3p, new C1W5Q<Integer>() { // from class: X.1W59
            @Override // X.C1W5Q
            public final Integer LIZ(JsonReader jsonReader2, float f) {
                return Integer.valueOf(Math.round(C237011W4r.LIZLLL(jsonReader2) * f));
            }
        }));
    }

    public static C1W55 LIZJ(JsonReader jsonReader, C236731W3p c236731W3p) {
        return new C1W55(C237001W4q.LIZ(C1W5Y.LIZLLL(), jsonReader, c236731W3p, new C1W5Q<PointF>() { // from class: X.1W4n
            @Override // X.C1W5Q
            public final PointF LIZ(JsonReader jsonReader2, float f) throws IOException {
                JsonToken jsonTokenPeek = jsonReader2.peek();
                if (jsonTokenPeek != JsonToken.BEGIN_ARRAY && jsonTokenPeek != JsonToken.BEGIN_OBJECT) {
                    if (jsonTokenPeek == JsonToken.NUMBER) {
                        PointF pointF = new PointF(((float) jsonReader2.nextDouble()) * f, ((float) jsonReader2.nextDouble()) * f);
                        while (jsonReader2.hasNext()) {
                            jsonReader2.skipValue();
                        }
                        return pointF;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Cannot convert json to point. Next token is ");
                    sbLIZ.append(jsonTokenPeek);
                    throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
                }
                return C237011W4r.LIZIZ(jsonReader2, f);
            }
        }));
    }
}
