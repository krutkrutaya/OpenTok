package X;

import org.json.JSONObject;

/* renamed from: X.0N2f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C27890N2f implements 05wg {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 05wg LLJJIJI;

    public C27890N2f(0mDx r1, String str) {
        this.LL = str;
        this.LLJJIJI = r1;
    }

    public final void Sc(JSONObject jSONObject) {
        05wg r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.Sc(jSONObject);
        }
    }

    public final void onImageLoaded(boolean z, String str, JSONObject jSONObject) {
        String str2;
        if (!z && 1IX6.LIZ() && (str2 = this.LL) != null) {
            1XIR.LIZ(str2, jSONObject);
        }
        05wg r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.onImageLoaded(z, str, jSONObject);
        }
    }
}
