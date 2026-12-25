package X;

import org.json.JSONObject;

/* renamed from: X.1PWa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C224921PWa implements 0OjK {
    public final /* synthetic */ 096l LIZ;

    public C224921PWa(096l r1) {
        this.LIZ = r1;
    }

    public final Object LIZ() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("appId", this.LIZ.LLJJIJIIJIL.LJIIIZ);
            jSONObject.put("isMainProcess", this.LIZ.LLJJIJIL.LJ());
        } catch (Throwable unused) {
        }
        return jSONObject;
    }
}
