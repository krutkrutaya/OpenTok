package X;

import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0A7s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C47660A7s extends C47630A7p {
    public final C09TQ LIZLLL;
    public final C0AB2 LJFF;
    public Map<String, String> LJI;
    public int LJII;
    public String LJIIIIZZ;
    public String LJIIIZ;
    public String LJIIJ;
    public boolean LJIIL;
    public long LJIILIIL;
    public List<0K6R> LJIILJJIL;
    public boolean LJIILL;
    public int LJIILLIIL;
    public int LJIIZILJ;
    public boolean LJIJJLI;
    public boolean LJIL;
    public 0Q8B LJJ;
    public int LJJI;
    public String LJJIFFI;
    public String LJJII;
    public int LJJIII;
    public int LJJIIJ;
    public Map<C0BME, C0BMK> LJJIIJZLJL;
    public final 03vz LJ = 03vz.Undefine;
    public int LJIIJJI = -1;
    public String LJIJ = "";
    public String LJIJI = "";
    public String LJIJJ = "";

    public C47660A7s(C09TQ c09tq, C0AB6 c0ab6) {
        this.LIZLLL = c09tq;
        this.LJFF = c0ab6;
    }

    public final boolean LIZ() {
        return ((!03aJ.LJJJJJL() || this.LJJ == null) && this.LJI == null && this.LJIIJJI == -1 && this.LJIIJ == null && this.LJIJ.length() <= 0 && this.LJIJI.length() <= 0 && this.LJJIIJ == 0) ? false : true;
    }

    public final void LIZIZ(String str, String str2) {
        if (this.LJI == null) {
            this.LJI = new HashMap();
        }
        ((HashMap) this.LJI).put(str, str2);
    }

    public final JSONObject LIZJ() throws JSONException {
        0Q8B r0;
        JSONObject jSONObjectLJIILL = this.LIZLLL.LJIILL();
        try {
            if (03aJ.LJJJJJL() && (r0 = this.LJJ) != null) {
                jSONObjectLJIILL.put("sc_live_list_timing", 00fM.I3(r0.LIZJ()));
            }
            jSONObjectLJIILL.put("sc_priority", this.LJII);
            jSONObjectLJIILL.put("sc_category", this.LJIILLIIL);
            jSONObjectLJIILL.put("biz_had_cache", this.LJIIZILJ);
            jSONObjectLJIILL.put("is_live", this.LJJI);
            int i = this.LJJIIJ;
            if (i != 0) {
                jSONObjectLJIILL.put("sc_aweme_type", i);
            }
            jSONObjectLJIILL.put("live_json_string_data", this.LJJIFFI);
            jSONObjectLJIILL.put("sc_author_live_room_id", this.LJJII);
            jSONObjectLJIILL.put("sc_avator_live", this.LJJIII);
            if (this.LJJIFFI != null) {
                jSONObjectLJIILL.put("live_stream_info", new JSONObject(this.LJJIFFI));
            }
            if (this.LJI != null) {
                jSONObjectLJIILL.put("sc_extra", new JSONObject(this.LJI));
            }
            String str = this.LJIIIIZZ;
            if (str != null) {
                jSONObjectLJIILL.put("sc_custom_path", str);
            }
            String str2 = this.LJIIIZ;
            if (str2 != null) {
                jSONObjectLJIILL.put("sc_context", str2);
            }
            long j = this.LIZ;
            if (j > 0) {
                jSONObjectLJIILL.put("sc_preload_size", j);
            }
            String str3 = this.LJIIJ;
            if (str3 != null) {
                jSONObjectLJIILL.put("sc_frt_sub_vid", str3);
            }
            int i2 = this.LJIIJJI;
            if (i2 != -1) {
                jSONObjectLJIILL.put("sc_sub_list_index", i2);
            }
            if (this.LJIIL) {
                jSONObjectLJIILL.put("sc_first_sub_media", 1);
            }
            long j2 = this.LJIILIIL;
            if (j2 != 0) {
                jSONObjectLJIILL.put("sc_business_url_expired_time", j2);
            }
            if (this.LJIJ.length() > 0) {
                jSONObjectLJIILL.put("sc_tag", this.LJIJ);
            }
            if (this.LJIJI.length() > 0) {
                jSONObjectLJIILL.put("sc_sub_tag", this.LJIJI);
            }
            if (this.LJIJJ.length() > 0) {
                jSONObjectLJIILL.put("sc_gid", this.LJIJJ);
            }
            if (this.LJIJJLI) {
                jSONObjectLJIILL.put("is_ecommerce", 1);
            }
            if (this.LJIILJJIL != null && this.LJIILL) {
                JSONArray jSONArrayOptJSONArray = jSONObjectLJIILL.optJSONArray("infos");
                if (jSONArrayOptJSONArray != null) {
                    Iterator<0K6R> it2 = this.LJIILJJIL.iterator();
                    while (it2.hasNext()) {
                        JSONObject jSONObjectLIZJ = it2.next().LIZJ();
                        if (jSONObjectLIZJ != null) {
                            jSONArrayOptJSONArray.put(jSONObjectLIZJ);
                        }
                    }
                }
                jSONObjectLJIILL.put("enable_dubbed", true);
                jSONObjectLJIILL.put("dubbed_language", "");
            }
            if (this.LJJIIJZLJL != null) {
                JSONObject jSONObject = new JSONObject();
                for (Map.Entry entry : ((HashMap) this.LJJIIJZLJL).entrySet()) {
                    jSONObject.put(((C0BME) entry.getKey()).getValue(), ((C0BMK) entry.getValue()).LIZ());
                }
                jSONObjectLJIILL.put("sc_external_res", jSONObject);
                return jSONObjectLJIILL;
            }
        } catch (JSONException e) {
            int i3 = 03Sb.LIZ;
            TTVideoEngineLog.d(e);
        }
        return jSONObjectLJIILL;
    }

    @Override // X.C47630A7p
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if ((obj instanceof C47660A7s) && super.equals(obj)) {
            return Objects.equals(this.LIZLLL, ((C47660A7s) obj).LIZLLL);
        }
        return false;
    }

    @Override // X.C47630A7p
    public final int hashCode() {
        return Objects.hash(Integer.valueOf(super.hashCode()), this.LIZLLL);
    }
}
