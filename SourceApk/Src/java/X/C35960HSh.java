package X;

import kotlin.coroutines.CoroutineContext;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0HSh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C35960HSh {
    public static final /* synthetic */ int LIZJ = 0;
    public final 0C4F LIZ;
    public final 03SV LIZIZ;

    public C35960HSh(0C4F r2, 03MC r3) {
        this.LIZ = r2;
        this.LIZIZ = 03SW.LIZ(r3.plus(03LV.LIZ()));
    }

    public final void LIZ(C0HSF c0hsf, 0Bta r11, C0HSF c0hsf2) throws JSONException {
        if (0N2b.LIZ()) {
            if (c0hsf2 != null) {
                040A.LIZLLL(this.LIZIZ, (CoroutineContext) null, (040F) null, new C57310KDm(c0hsf, c0hsf2, null), 3);
                return;
            }
        } else if (c0hsf2 != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("init_result", c0hsf);
            jSONObject.put("prev_init_result", c0hsf2);
            jSONObject.put("recovered", c0hsf == c0hsf2 ? 1 : 0);
            jSONObject.put("has_token", C0HTX.LIZIZ());
            0Bu0.LIZLLL().LIZIZ(jSONObject, "tt_im_init_result");
            return;
        }
        040A.LIZLLL(this.LIZIZ, (CoroutineContext) null, (040F) null, new 0uPe(this, c0hsf, r11, c0hsf2, (03z4) null), 3);
    }
}
