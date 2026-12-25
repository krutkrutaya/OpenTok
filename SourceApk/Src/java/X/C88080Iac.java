package X;

import org.json.JSONObject;

/* renamed from: X.0Iac, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C88080Iac {
    public final C87640IZu LIZ;
    public C88830Ibp LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public String LJ = "";

    public C88080Iac(C87640IZu c87640IZu) {
        this.LIZ = c87640IZu;
    }

    public final void LIZ(JSONObject jSONObject) {
        C88830Ibp c88830Ibp;
        InterfaceC178904qo interfaceC178904qo;
        int iOptInt;
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("AudioWatermark");
        if (jSONObjectOptJSONObject == null || (iOptInt = jSONObjectOptJSONObject.optInt("Enabled")) != 1) {
            c88830Ibp = null;
        } else {
            c88830Ibp = new C88830Ibp();
            c88830Ibp.LIZ = iOptInt;
            c88830Ibp.LIZJ = jSONObjectOptJSONObject.optInt("Density");
            c88830Ibp.LIZIZ = jSONObjectOptJSONObject.optInt("EnablePrivateRoom");
        }
        this.LIZIZ = c88830Ibp;
        if (c88830Ibp == null || (interfaceC178904qo = this.LIZ.LIZLLL) == null) {
            return;
        }
        C179104qq c179104qq = (C179104qq) interfaceC178904qo;
        c179104qq.LJII(1179, this.LIZIZ.LIZ == 1 ? 1 : 0);
        c179104qq.LJII(1180, this.LIZIZ.LIZIZ != 1 ? 0 : 1);
    }
}
