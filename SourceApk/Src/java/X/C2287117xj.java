package X;

import android.util.JsonReader;
import android.util.JsonToken;
import java.io.StringReader;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17xj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2287117xj {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str, String str2) {
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            JsonReader jsonReader = new JsonReader(new StringReader(str));
            try {
                jsonReader.beginObject();
                while (jsonReader.hasNext()) {
                    if (Intrinsics.LJI(jsonReader.nextName(), str2)) {
                        String strNextString = jsonReader.nextString();
                        056Q.LIZ(jsonReader, (Throwable) null);
                        return strNextString;
                    }
                    jsonReader.skipValue();
                }
                jsonReader.endObject();
                056Q.LIZ(jsonReader, (Throwable) null);
                return null;
            } finally {
            }
        } catch (Exception unused) {
            return null;
        }
    }

    public static Map LIZIZ(String str, List list) {
        if ((str == null || str.length() == 0) || list.isEmpty()) {
            return 02y9.LJII();
        }
        Set setLLILII = 03SI.LLILII(list);
        int size = setLLILII.size();
        HashMap map = new HashMap(size);
        try {
            JsonReader jsonReader = new JsonReader(new StringReader(str));
            try {
                jsonReader.beginObject();
                while (jsonReader.hasNext() && map.size() != size) {
                    String strNextName = jsonReader.nextName();
                    if (!setLLILII.contains(strNextName)) {
                        jsonReader.skipValue();
                    } else if (jsonReader.peek() != JsonToken.NULL) {
                        map.put(strNextName, jsonReader.nextString());
                    } else {
                        jsonReader.nextNull();
                    }
                }
                056Q.LIZ(jsonReader, (Throwable) null);
                return map;
            } finally {
            }
        } catch (Exception unused) {
            return map;
        }
    }
}
