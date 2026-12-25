package X;

import android.util.JsonReader;
import android.util.JsonToken;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1W4q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C237001W4q {
    public static List LIZ(float f, JsonReader jsonReader, C236731W3p c236731W3p, C1W5Q c1w5q) throws IOException {
        ArrayList arrayList = new ArrayList();
        if (jsonReader.peek() == JsonToken.STRING) {
            c236731W3p.LIZ("Lottie doesn't support expressions.");
            return arrayList;
        }
        jsonReader.beginObject();
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            if (!strNextName.equals("k")) {
                jsonReader.skipValue();
            } else if (jsonReader.peek() == JsonToken.BEGIN_ARRAY) {
                jsonReader.beginArray();
                if (jsonReader.peek() == JsonToken.NUMBER) {
                    arrayList.add(C236991W4p.LIZ(jsonReader, c236731W3p, f, c1w5q, false));
                } else {
                    while (jsonReader.hasNext()) {
                        arrayList.add(C236991W4p.LIZ(jsonReader, c236731W3p, f, c1w5q, true));
                    }
                }
                jsonReader.endArray();
            } else {
                arrayList.add(C236991W4p.LIZ(jsonReader, c236731W3p, f, c1w5q, false));
            }
        }
        jsonReader.endObject();
        LIZIZ(arrayList);
        return arrayList;
    }

    public static <T> void LIZIZ(List<? extends C237021W4s<T>> list) {
        int i;
        T t;
        ArrayList arrayList = (ArrayList) list;
        int size = arrayList.size();
        int i2 = 0;
        while (true) {
            i = size - 1;
            if (i2 >= i) {
                break;
            }
            C237021W4s c237021W4s = (C237021W4s) ListProtector.get(list, i2);
            i2++;
            C237021W4s c237021W4s2 = (C237021W4s) ListProtector.get(list, i2);
            c237021W4s.LJFF = Float.valueOf(c237021W4s2.LJ);
            if (c237021W4s.LIZJ == null && (t = c237021W4s2.LIZIZ) != null) {
                c237021W4s.LIZJ = t;
                if (c237021W4s instanceof C237031W4t) {
                    ((C237031W4t) c237021W4s).LIZLLL();
                }
            }
        }
        C237021W4s c237021W4s3 = (C237021W4s) ListProtector.get(list, i);
        if ((c237021W4s3.LIZIZ == null || c237021W4s3.LIZJ == null) && arrayList.size() > 1) {
            arrayList.remove(c237021W4s3);
        }
    }
}
