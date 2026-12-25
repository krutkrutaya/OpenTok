package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1Qqx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C261951Qqx {
    public static Map LIZ(JSONObject jSONObject) {
        if (jSONObject == null || jSONObject.length() == 0) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(next);
            if (next != null && jSONObjectOptJSONObject != null) {
                C262021Qr4 c262021Qr4 = new C262021Qr4();
                c262021Qr4.LIZ.getClass();
                c262021Qr4.LIZ.LIZ = jSONObjectOptJSONObject.optString("fileName");
                jSONObjectOptJSONObject.optString("fileMd5");
                c262021Qr4.LIZ.getClass();
                jSONObjectOptJSONObject.optLong("fileSize");
                c262021Qr4.LIZ.getClass();
                jSONObjectOptJSONObject.optString("resourceType");
                c262021Qr4.LIZ.getClass();
                jSONObjectOptJSONObject.optString("url");
                c262021Qr4.LIZ.getClass();
                jSONObjectOptJSONObject.optString("type");
                c262021Qr4.LIZ.getClass();
                jSONObjectOptJSONObject.optBoolean("isRedirect");
                c262021Qr4.LIZ.getClass();
                jSONObjectOptJSONObject.optString("charset");
                c262021Qr4.LIZ.getClass();
                jSONObjectOptJSONObject.optInt("important");
                c262021Qr4.LIZ.getClass();
                jSONObjectOptJSONObject.optInt("resourceSource");
                c262021Qr4.LIZ.getClass();
                c262021Qr4.LIZ.LIZIZ = jSONObjectOptJSONObject.optJSONObject("respHeader");
                JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("cacheStrategy");
                ArrayList arrayList = new ArrayList();
                if (jSONObjectOptJSONObject2 != null) {
                    arrayList.add(Intrinsics.LJI("hitStrategy", "hitStrategy") ? Intrinsics.LJI(jSONObjectOptJSONObject2.optString("hitStrategy"), "once") ? new AbstractC262091QrB() { // from class: X.1Qr9
                        public boolean LIZ;

                        @Override // X.AbstractC262091QrB
                        public final boolean LIZ() {
                            if (this.LIZ) {
                                return false;
                            }
                            this.LIZ = true;
                            return true;
                        }
                    } : new AbstractC262091QrB() { // from class: X.1QrA
                        @Override // X.AbstractC262091QrB
                        public final boolean LIZ() {
                            return true;
                        }
                    } : new AbstractC262091QrB() { // from class: X.1Qr8
                        @Override // X.AbstractC262091QrB
                        public final boolean LIZ() {
                            return true;
                        }
                    });
                }
                C262011Qr3 c262011Qr3 = c262021Qr4.LIZ;
                c262011Qr3.LIZJ = arrayList;
                linkedHashMap.put(next, c262011Qr3);
            }
        }
        return linkedHashMap;
    }
}
