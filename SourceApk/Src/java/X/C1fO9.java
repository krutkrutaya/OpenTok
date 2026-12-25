package X;

import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1FO9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C1FO9 implements 0AIw {
    public final /* synthetic */ 09Al LIZ;
    public final /* synthetic */ boolean LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ String LIZLLL;

    public /* synthetic */ C1FO9(09Al r1, boolean z, String str, String str2) {
        this.LIZ = r1;
        this.LIZIZ = z;
        this.LIZJ = str;
        this.LIZLLL = str2;
    }

    public final void LIZ(boolean z) throws JSONException {
        09Al r5 = this.LIZ;
        boolean z2 = this.LIZIZ;
        String str = this.LIZJ;
        String str2 = this.LIZLLL;
        if (z) {
            r5.LJ();
        }
        if (!z2) {
            r5.getClass();
            return;
        }
        String string = r5.LL.LIZJ().getString("device_id", "");
        String string2 = r5.LL.LIZJ().getString("install_id", "");
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("trigger_from", "dsign");
            jSONObject.put("did_change", TextUtils.equals(string, str) ? 1 : 0);
            jSONObject.put("iid_change", TextUtils.equals(string2, str2) ? 1 : 0);
            r5.LL.LJJII.LIZ("device_recreate_did", jSONObject);
        } catch (JSONException unused) {
        }
    }
}
