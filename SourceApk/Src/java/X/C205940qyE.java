package X;

import org.json.JSONObject;

/* renamed from: X.0qyE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C205940qyE {
    public static C205940qyE LJ;
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C205940qyE(JSONObject jSONObject) {
        String strOptString = jSONObject.optString("url");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strOptString);
        sbLIZ.append("monitor/collect/c/exception");
        02y4.LIZIZ(sbLIZ);
        this.LIZ = jSONObject.optInt("aid");
        jSONObject.optString("channel");
        this.LIZIZ = jSONObject.optString("device_id");
        this.LIZJ = jSONObject.optString("region");
        this.LIZLLL = jSONObject.optString("packageName");
    }
}
