package X;

import java.util.LinkedHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0YdA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C71400YdA implements 0QxV {
    public final /* synthetic */ 0QxV LIZ;
    public final /* synthetic */ String LIZIZ;

    public C71400YdA(0QxV r1, String str) {
        this.LIZ = r1;
        this.LIZIZ = str;
    }

    public final void LIZ() {
        0QxV r0 = this.LIZ;
        if (r0 != null) {
            r0.LIZ();
        }
    }

    public final void LIZIZ() throws JSONException {
        C0LxD c0LxD = (C0LxD) ((LinkedHashMap) C71410YdB.LIZ).get(this.LIZIZ);
        if (c0LxD == null) {
            return;
        }
        c0LxD.stop();
        String str = this.LIZIZ;
        long j = c0LxD.LIZJ - c0LxD.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("im_first_frame_");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("draw_time", j);
        03T9.LJI(strLIZIZ, new JSONObject(), jSONObject, (JSONObject) null);
        0QxV r0 = this.LIZ;
        if (r0 != null) {
            r0.LIZIZ();
        }
    }
}
