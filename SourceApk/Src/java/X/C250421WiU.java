package X;

import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1WiU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C250421WiU {
    public List<String> LIZ;
    public List<String> LIZIZ;
    public List<String> LIZJ;
    public String LIZLLL;
    public int LJ;
    public int LJFF;
    public String LJI;
    public long LJII;

    public final void LIZ(JSONObject jSONObject) {
        int i;
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("play_track_url_list");
        if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() != 0) {
            this.LIZ = new ArrayList();
            for (int i2 = 0; i2 < jSONArrayOptJSONArray.length(); i2++) {
                try {
                    this.LIZ.add(JSONArrayProtectorUtils.getString(jSONArrayOptJSONArray, i2));
                } catch (JSONException unused) {
                }
            }
        }
        JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("playover_track_url_list");
        if (jSONArrayOptJSONArray2 != null && jSONArrayOptJSONArray2.length() != 0) {
            this.LIZIZ = new ArrayList();
            for (int i3 = 0; i3 < jSONArrayOptJSONArray2.length(); i3++) {
                try {
                    this.LIZIZ.add(JSONArrayProtectorUtils.getString(jSONArrayOptJSONArray2, i3));
                } catch (Exception unused2) {
                }
            }
        }
        JSONArray jSONArrayOptJSONArray3 = jSONObject.optJSONArray("video_url_list");
        if (jSONArrayOptJSONArray3 != null && jSONArrayOptJSONArray3.length() != 0) {
            this.LIZJ = new ArrayList();
            for (int i4 = 0; i4 < jSONArrayOptJSONArray3.length(); i4++) {
                try {
                    this.LIZJ.add(JSONArrayProtectorUtils.getString(jSONArrayOptJSONArray3, i4));
                } catch (Exception unused3) {
                }
            }
        }
        this.LIZLLL = jSONObject.optString("video_id");
        jSONObject.optLong("video_group_id");
        jSONObject.optBoolean("voice_switch");
        this.LJII = jSONObject.optLong("video_duration_ms");
        String strOptString = jSONObject.optString("video_density");
        this.LJI = jSONObject.optString("secret_key");
        int iIndexOf = strOptString.indexOf("x");
        if (iIndexOf < 0 || (i = iIndexOf + 1) >= strOptString.length()) {
            return;
        }
        this.LJFF = CastIntegerProtector.parseInt(strOptString.substring(0, iIndexOf));
        this.LJ = CastIntegerProtector.parseInt(strOptString.substring(i));
    }

    public final String LIZIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append("_encrypt");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final boolean LIZJ() {
        return (04KC.LIZ(this.LIZLLL) || this.LJ <= 0 || C300506xH.LIZ(this.LIZJ) || 04KC.LIZ((String) ListProtector.get(this.LIZJ, 0))) ? false : true;
    }
}
