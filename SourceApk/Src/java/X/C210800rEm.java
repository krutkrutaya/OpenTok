package X;

import android.text.TextUtils;
import org.json.JSONObject;

/* renamed from: X.0rEm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C210800rEm {
    public int LIZ;
    public String LIZIZ;
    public String LIZJ;
    public String LJ;
    public String LJI;
    public int LIZLLL = -1;
    public int LJFF = -1;

    public static C210800rEm LIZ(JSONObject jSONObject) {
        C210800rEm c210800rEm = new C210800rEm();
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("Error");
        if (jSONObjectOptJSONObject != null) {
            c210800rEm.LIZ = jSONObjectOptJSONObject.optInt("Code");
            c210800rEm.LIZIZ = jSONObjectOptJSONObject.optString("Message");
        }
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("Result");
        if (jSONObjectOptJSONObject2 != null) {
            c210800rEm.LIZJ = jSONObjectOptJSONObject2.optString("SessionID");
            c210800rEm.LIZLLL = jSONObjectOptJSONObject2.optInt("DisableFallback", -1);
            c210800rEm.LJ = jSONObjectOptJSONObject2.optString("PlayUrlList");
            c210800rEm.LJFF = jSONObjectOptJSONObject2.optInt("TTL", -1);
            c210800rEm.LJI = jSONObjectOptJSONObject2.optString("SwitchReason");
        }
        return c210800rEm;
    }

    public final boolean LIZIZ() {
        if (this.LIZ != 0 || !TextUtils.isEmpty(this.LIZIZ)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ContentSteeringResponse hasError code=");
            sbLIZ.append(this.LIZ);
            sbLIZ.append(", msg=");
            sbLIZ.append(this.LIZIZ);
            02y4.LIZIZ(sbLIZ);
            0IbP.LIZIZ();
        } else if (!TextUtils.isEmpty(this.LJ) && this.LJFF > 0) {
            return true;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("ContentSteeringResponse is not valid PlayUrlList=");
        sbLIZ2.append(this.LJ);
        sbLIZ2.append(", TTL=");
        sbLIZ2.append(this.LJFF);
        02y4.LIZIZ(sbLIZ2);
        0IbP.LIZIZ();
        return false;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ContentSteeringResponse{ErrorCode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", ErrorMsg='");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('\'');
        sbLIZ.append(", SessionID='");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('\'');
        sbLIZ.append(", DisableFallback=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", PlayUrlList='");
        sbLIZ.append(this.LJ);
        sbLIZ.append('\'');
        sbLIZ.append(", TTL=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", SwitchReason='");
        sbLIZ.append(this.LJI);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
