package X;

import org.json.JSONObject;

/* renamed from: X.0BVb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C77210BVb implements 05wg {
    public final String LL;

    public C77210BVb(String str) {
        this.LL = str;
    }

    public final /* synthetic */ void Sc(JSONObject jSONObject) {
    }

    public final void onImageLoaded(boolean z, String str, JSONObject jSONObject) {
        if (!0GC0.LIZ || z) {
            return;
        }
        0lAh.LIZ(this.LL, "video_cover", jSONObject);
    }
}
