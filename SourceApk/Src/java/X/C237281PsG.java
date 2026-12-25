package X;

import com.facebook.AccessToken;
import java.util.ArrayList;
import java.util.Date;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1PsG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C237281PsG {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.03GS */
    public static AccessToken LIZ(JSONObject jSONObject) throws JSONException, 03GS {
        if (jSONObject.getInt("version") > 1) {
            throw new 03GS("Unknown AccessToken serialization format.");
        }
        String string = jSONObject.getString("token");
        Date date = new Date(jSONObject.getLong("expires_at"));
        JSONArray jSONArray = jSONObject.getJSONArray("permissions");
        JSONArray jSONArray2 = jSONObject.getJSONArray("declined_permissions");
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("expired_permissions");
        Date date2 = new Date(jSONObject.getLong("last_refresh"));
        EnumC237311PsJ enumC237311PsJValueOf = EnumC237311PsJ.valueOf(jSONObject.getString("source"));
        return new AccessToken(string, jSONObject.getString("application_id"), jSONObject.getString("user_id"), 0QY7.LJIILLIIL(jSONArray), 0QY7.LJIILLIIL(jSONArray2), jSONArrayOptJSONArray == null ? new ArrayList() : 0QY7.LJIILLIIL(jSONArrayOptJSONArray), enumC237311PsJValueOf, date, date2, new Date(jSONObject.optLong("data_access_expiration_time", 0L)), jSONObject.optString("graph_domain", null));
    }

    public static AccessToken LIZIZ() {
        return C237241PsC.LJFF.LIZ().LIZJ;
    }

    public static boolean LIZJ() {
        AccessToken accessToken = C237241PsC.LJFF.LIZ().LIZJ;
        return (accessToken == null || new Date().after(accessToken.expires)) ? false : true;
    }
}
