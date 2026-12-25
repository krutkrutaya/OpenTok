package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.text.Charsets;
import org.json.JSONObject;

/* renamed from: X.1KNd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C218011KNd {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Object obj) {
        return ((obj instanceof Map) || (obj instanceof List)) ? GsonProtectorUtils.toJson(05MK.LIZIZ, obj) : obj.toString();
    }

    public static JSONObject LIZIZ(1QWA r2) {
        try {
            return new JSONObject(new String(r2.LJ, Charsets.UTF_8));
        } catch (Exception unused) {
            return new JSONObject();
        }
    }

    public static List LIZJ(Map map) {
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : map.entrySet()) {
            arrayList.add(new 1QW5((String) entry.getKey(), LIZ(entry.getValue())));
        }
        return arrayList;
    }
}
