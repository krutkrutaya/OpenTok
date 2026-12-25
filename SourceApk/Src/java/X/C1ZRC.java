package X;

import org.json.JSONObject;

/* renamed from: X.1ZRC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZRC implements 05wg {
    public boolean LL;
    public String LLJJIJI;
    public long LLJJIJIIJIL = -1;

    public final /* synthetic */ void Sc(JSONObject jSONObject) {
    }

    public final void onImageLoaded(boolean z, String str, JSONObject jSONObject) {
        if (str != null && str.length() != 0) {
            this.LL = true;
        }
        this.LLJJIJIIJIL = jSONObject != null ? jSONObject.optLong("file_size") : -1L;
        this.LLJJIJI = jSONObject != null ? jSONObject.optString("hit_cdn_cache") : null;
    }
}
