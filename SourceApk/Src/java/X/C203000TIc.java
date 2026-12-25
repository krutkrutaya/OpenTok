package X;

import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0TIc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C203000TIc implements 0Dfx {
    public final JSONObject LIZ;

    public C203000TIc(JSONObject jSONObject) {
        this.LIZ = jSONObject;
    }

    public final Map<String, Object> LIZ() {
        return C203030TIf.LIZIZ(this.LIZ);
    }

    public final 0Jn0 LIZIZ() {
        return new 0tjc(this.LIZ.keys());
    }

    public final 0Mbk get(String str) {
        return new 1Dh0(this.LIZ.opt(str));
    }

    public final 0Fn1 getArray(String str) {
        JSONArray jSONArrayOptJSONArray = this.LIZ.optJSONArray(str);
        if (jSONArrayOptJSONArray == null) {
            return null;
        }
        return new 1Dh5(jSONArrayOptJSONArray);
    }

    public final boolean getBoolean(String str) {
        return this.LIZ.optBoolean(str);
    }

    public final double getDouble(String str) {
        return this.LIZ.optDouble(str);
    }

    public final int getInt(String str) {
        return this.LIZ.optInt(str);
    }

    public final long getLong(String str) {
        return this.LIZ.optLong(str);
    }

    public final 0Dfx getMap(String str) {
        JSONObject jSONObjectOptJSONObject = this.LIZ.optJSONObject(str);
        if (jSONObjectOptJSONObject == null) {
            return null;
        }
        return new C203000TIc(jSONObjectOptJSONObject);
    }

    public final String getString(String str) {
        return this.LIZ.optString(str);
    }

    public final 0ElJ getType(String str) {
        Object objOpt = this.LIZ.opt(str);
        return objOpt instanceof JSONArray ? 0ElJ.Array : objOpt instanceof Boolean ? 0ElJ.Boolean : objOpt instanceof JSONObject ? 0ElJ.Map : objOpt instanceof Integer ? 0ElJ.Int : objOpt instanceof Number ? 0ElJ.Number : objOpt instanceof String ? 0ElJ.String : objOpt instanceof byte[] ? 0ElJ.ByteArray : 0ElJ.Null;
    }

    public final boolean hasKey(String str) {
        return this.LIZ.has(str);
    }

    public final boolean isNull(String str) {
        return this.LIZ.isNull(str);
    }
}
