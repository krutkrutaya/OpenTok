package X;

import org.json.JSONObject;

/* renamed from: X.1PWX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PWX implements 0OjK {
    public final /* synthetic */ 0HjR LIZ;
    public final /* synthetic */ 095F LIZIZ;

    public C1PWX(095F r1, 0HjR r2) {
        this.LIZIZ = r1;
        this.LIZ = r2;
    }

    public final Object LIZ() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("appId", this.LIZIZ.LJIILIIL.LJIIIZ);
            jSONObject.put("config", this.LIZ.LJI);
            jSONObject.put("version", this.LIZ.LIZ);
            jSONObject.put("baseInterval", this.LIZ.LIZIZ);
        } catch (Throwable unused) {
        }
        return jSONObject;
    }
}
