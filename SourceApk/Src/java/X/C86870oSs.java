package X;

import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import org.json.JSONObject;

/* renamed from: X.0oSs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class C86870oSs {
    public long LIZ;
    public int LIZIZ;
    public String LIZJ;
    public int LIZLLL;
    public String LJ;

    public final void LIZ(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        try {
            this.LIZ = jSONObject.optLong(FollowStatusChangeMethod.PARAM_UID);
            this.LIZIZ = jSONObject.optInt("type");
            this.LIZJ = jSONObject.optString("obj");
            this.LIZLLL = jSONObject.optInt("from");
            this.LJ = jSONObject.optString("extra");
        } catch (Throwable unused) {
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageObj{id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", obj='");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append('\'');
        sbLIZ.append(", from=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", extra='");
        sbLIZ.append(this.LJ);
        sbLIZ.append('\'');
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
