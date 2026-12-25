package X;

import android.content.Context;
import org.json.JSONObject;

/* renamed from: X.1PfR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C229331PfR implements C0BMN<Void> {
    public final /* synthetic */ Context LL;

    public C229331PfR(Context context) {
        this.LL = context;
    }

    @Override // X.C0BMN
    public final void LIZ(0Bbj<Void> r4) {
        if (r4 == null || !r4.LJIILL()) {
            return;
        }
        0HUk.LIZ(this.LL);
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("status", "token_changed");
            03fC.LJIILLIIL().LIZ("reset_token_result", jSONObject);
        } catch (Throwable unused) {
        }
    }
}
