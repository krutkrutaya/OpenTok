package X;

import org.json.JSONObject;

/* renamed from: X.1PWZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PWZ implements 0OjK {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ Object LIZIZ;
    public final /* synthetic */ 03sl LIZJ;

    public C1PWZ(03sl r1, String str, Object obj) {
        this.LIZJ = r1;
        this.LIZ = str;
        this.LIZIZ = obj;
    }

    public final Object LIZ() {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        try {
            jSONObject.put("appId", this.LIZJ.LJIIIZ);
            jSONObject2.put(this.LIZ, this.LIZIZ);
            jSONObject.put("config", jSONObject2);
        } catch (Throwable unused) {
        }
        return jSONObject;
    }
}
