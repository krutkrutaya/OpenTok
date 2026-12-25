package X;

import com.bytedance.android.livesdk.livesetting.game.DefaultHighLightCutConfig;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Yte, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C261271Yte {
    public final int LIZ;
    public final JSONObject LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;

    public C261271Yte(JSONObject jSONObject) {
        this.LIZJ = DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL;
        try {
            int i = JSONObjectProtectorUtils.getInt(jSONObject, "StatusCode");
            this.LIZ = i;
            JSONObjectProtectorUtils.getString(jSONObject, "StatusMessage");
            if (i == 0) {
                this.LIZIZ = JSONObjectProtectorUtils.getJSONObject(jSONObject, "IpMap");
                JSONObjectProtectorUtils.getString(jSONObject, "Symbol");
            }
            this.LIZJ = JSONObjectProtectorUtils.getInt(jSONObject, "DnsTTL");
            this.LIZLLL = JSONObjectProtectorUtils.getBoolean(jSONObject, "EnableIpSettings");
            this.LJ = JSONObjectProtectorUtils.getBoolean(jSONObject, "EnablePing");
        } catch (JSONException unused) {
        }
    }
}
