package X;

import org.json.JSONObject;

/* renamed from: X.03rz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class C208603rz extends C208403rx {
    public String LJJIIJZLJL;
    public String LJJIIZ;
    public String LJJIIZI;

    public C208603rz() {
    }

    public C208603rz(JSONObject jSONObject) {
        super(jSONObject);
    }

    public C208603rz(JSONObject jSONObject, JSONObject jSONObject2) {
        super(jSONObject, jSONObject2);
    }

    @Override // X.C208403rx
    public void LIZ() {
        super.LIZ();
        JSONObject jSONObject = this.LJJIIJ;
        if (jSONObject.has("name")) {
            this.LJJIIJZLJL = jSONObject.optString("name");
        } else if (jSONObject.has("username")) {
            this.LJJIIJZLJL = jSONObject.optString("username");
        }
        this.LJJIIZI = jSONObject.optString("avatar_url");
        this.LJJIIZ = jSONObject.optString("description");
    }
}
