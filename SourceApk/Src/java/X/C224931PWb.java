package X;

import org.json.JSONObject;

/* renamed from: X.1PWb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C224931PWb implements 0OjK {
    public final /* synthetic */ 096l LIZ;
    public final /* synthetic */ 086k LIZIZ;

    public C224931PWb(096l r1, 086k r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    public final Object LIZ() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("appId", this.LIZ.LLJJIJIIJIL.LJIIIZ);
            jSONObject.put("config", this.LIZIZ.LIZJ);
        } catch (Throwable unused) {
        }
        return jSONObject;
    }
}
