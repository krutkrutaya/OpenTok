package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Nk2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C42900Nk2 extends C42850Njx {
    public String LJI;

    public C42900Nk2() {
        super(-1L, -1L, -1L, -1L, "comment_digg_time", false);
        this.LJI = "";
    }

    @Override // X.C42850Njx, X.AbstractC42840Njw
    public final JSONObject LIZJ() throws JSONException {
        JSONObject jSONObjectLIZJ = super.LIZJ();
        jSONObjectLIZJ.put("digg_type", this.LJI);
        return jSONObjectLIZJ;
    }
}
