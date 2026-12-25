package X;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.01hJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C394901hJ implements InterfaceC101700b7 {
    public final InterfaceC101700b7 LIZ;
    public final InterfaceC101600b6 LIZIZ;
    public final JSONArray LIZJ;
    public final JSONArray LIZLLL;

    public C394901hJ(0W6c r1, 1QTG r2, JSONArray jSONArray, JSONArray jSONArray2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = jSONArray;
        this.LIZLLL = jSONArray2;
    }

    public static boolean LIZJ(String str, String str2, JSONArray jSONArray) throws JSONException {
        if (jSONArray != null) {
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                Object obj = jSONArray.get(i);
                if (obj instanceof JSONArray) {
                    JSONArray jSONArray2 = (JSONArray) obj;
                    if (jSONArray2.length() >= 3 && ((Intrinsics.LJI("event_v3", jSONArray2.get(0)) || Intrinsics.LJI(jSONArray2.get(0), "*")) && ((Intrinsics.LJI(str, jSONArray2.get(1)) || Intrinsics.LJI(jSONArray2.get(1), "*")) && (Intrinsics.LJI(str2, jSONArray2.get(2)) || Intrinsics.LJI(jSONArray2.get(2), "*"))))) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC101700b7
    public final void LIZ(long j, String str, String str2) throws JSONException {
        if (LIZJ(str, str2, this.LIZJ)) {
            return;
        }
        this.LIZIZ.onEventV3("ad_event_duplicated_monitor", new JSONObject().put("category", "event_v3").put("tag", str).put("label", str2));
        InterfaceC101700b7 interfaceC101700b7 = this.LIZ;
        if (interfaceC101700b7 != null) {
            interfaceC101700b7.LIZ(j, str, str2);
        }
    }

    @Override // X.InterfaceC101700b7
    public final void LIZIZ(int i, String str, String str2, long j, JSONObject jSONObject) {
        if (LIZJ(str, str2, this.LIZLLL)) {
            return;
        }
        if (jSONObject.has("is_ad_event")) {
            jSONObject.remove("is_ad_event");
        }
        this.LIZIZ.onEventV3("ad_event_monitor", jSONObject);
        InterfaceC101700b7 interfaceC101700b7 = this.LIZ;
        if (interfaceC101700b7 != null) {
            interfaceC101700b7.LIZIZ(i, str, str2, j, jSONObject);
        }
    }
}
