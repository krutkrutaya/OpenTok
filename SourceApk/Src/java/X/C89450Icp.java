package X;

import android.text.TextUtils;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Icp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C89450Icp {
    public final List<0TFt> LIZ = new LinkedList();
    public boolean LIZIZ = true;
    public String LIZJ = "";
    public final HashMap<String, C89460Icq> LIZLLL;
    public final C89460Icq LJ;
    public final C89460Icq LJFF;
    public final C89460Icq LJI;
    public final C89460Icq LJII;
    public final C89460Icq LJIIIIZZ;
    public final C89460Icq LJIIIZ;
    public final C89460Icq LJIIJ;
    public final C89460Icq LJIIJJI;
    public final C89460Icq LJIIL;
    public C89460Icq LJIILIIL;
    public final HashMap<String, C89460Icq> LJIILJJIL;

    public C89450Icp() {
        HashMap<String, C89460Icq> map = new HashMap<>();
        this.LIZLLL = map;
        this.LJ = new C89460Icq("anchor_to_anet_delay");
        this.LJFF = new C89460Icq("anet_delay");
        this.LJI = new C89460Icq("anet_to_cdn_delay");
        this.LJII = new C89460Icq("rtc_server_mixer_delay");
        this.LJIIIIZZ = new C89460Icq("rtc_media_server_to_mixer_m2_delay");
        this.LJIIIZ = new C89460Icq("rtc_server_mixer_m2_delay");
        this.LJIIJ = new C89460Icq("rtc_mixer_to_media_server_m2_delay");
        this.LJIIJJI = new C89460Icq("anchor_to_cdn_delay");
        this.LJIIL = new C89460Icq("cdn_total_delay");
        this.LJIILIIL = null;
        HashMap<String, C89460Icq> map2 = new HashMap<>();
        this.LJIILJJIL = map2;
        map.put("capture_camera", new C89460Icq("e2e_camera_delay"));
        map.put("capture_screen", new C89460Icq("e2e_screen_delay"));
        map.put("capture_window", new C89460Icq("e2e_window_delay"));
        map.put("capture_analog", new C89460Icq("e2e_analog_delay"));
        map.put("capture_game", new C89460Icq("e2e_game_delay"));
        map.put("capture_fav", new C89460Icq("e2e_fav_delay"));
        map.put("capture_bytelink", new C89460Icq("e2e_bytelink_delay"));
        map2.put("pull_edge_ts", new C89460Icq("cdn_to_audience_delay"));
        map2.put("encode", new C89460Icq("transmission_total_delay"));
    }

    public static void LIZIZ(JSONObject jSONObject, C89460Icq c89460Icq) throws JSONException {
        if (c89460Icq.LIZIZ != 0) {
            jSONObject.put(c89460Icq.LIZ, c89460Icq.LIZ());
        }
    }

    public final void LIZ(long j, long j2, JSONObject jSONObject, boolean z) {
        boolean z2;
        if (jSONObject.has("app_data")) {
            JSONObject jSONObject2 = new JSONObject(jSONObject.optString("app_data"));
            if (jSONObject2.has("anchor_link_mic_id")) {
                this.LIZJ = jSONObject2.optString("anchor_link_mic_id");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("update anchorLinkMicId, ");
                sbLIZ.append(this.LIZJ);
                02y4.LIZIZ(sbLIZ);
                C88570IbP.LIZJ();
                if (this.LIZIZ && !TextUtils.isEmpty(this.LIZJ) && !this.LIZ.isEmpty()) {
                    for (0TFt r0 : this.LIZ) {
                        LIZ(r0.LIZ, r0.LIZIZ, r0.LIZJ, z);
                    }
                    ((LinkedList) this.LIZ).clear();
                }
            }
        }
        if (!jSONObject.has("anchor_linkmic_id")) {
            z2 = false;
        } else {
            if (this.LIZIZ && TextUtils.isEmpty(this.LIZJ)) {
                C88570IbP.LIZJ();
                0TFt r2 = new 0TFt();
                r2.LIZ = j;
                r2.LIZIZ = j2;
                r2.LIZJ = jSONObject;
                ((LinkedList) this.LIZ).add(r2);
                return;
            }
            if (!TextUtils.equals(this.LIZJ, jSONObject.optString("anchor_linkmic_id"))) {
                C88570IbP.LIZJ();
                return;
            }
            z2 = true;
        }
        boolean z3 = jSONObject.has("scene_type") && jSONObject.optInt("scene_type") == 1;
        if (jSONObject.has("video_e2e_delay")) {
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("video_e2e_delay");
            if (jSONObjectOptJSONObject == null) {
                C88570IbP.LIZJ();
                return;
            }
            long jOptLong = jSONObjectOptJSONObject.optLong("rtc_server_mixer_offset");
            for (String str : this.LIZLLL.keySet()) {
                this.LIZLLL.get(str).LIZJ(j2, jOptLong, str, jSONObjectOptJSONObject);
            }
            boolean z4 = jSONObjectOptJSONObject.optLong("rtc_media_server_end") == 0;
            String str2 = "rtc_server_mixer_start";
            String str3 = "rtc_server_mixer_end";
            if (!z2) {
                if (!z4) {
                    str2 = "rtc_media_server_start";
                    str3 = "rtc_media_server_end";
                }
                this.LJ.LIZLLL(str2, "encode", jSONObjectOptJSONObject);
                this.LJFF.LIZLLL(str3, str2, jSONObjectOptJSONObject);
                this.LJI.LIZLLL("push_edge_ts", str3, jSONObjectOptJSONObject);
            } else if (!z3 || z4) {
                this.LJII.LIZLLL("rtc_server_mixer_end", "rtc_server_mixer_start", jSONObjectOptJSONObject);
            } else {
                this.LJIIIIZZ.LJ("rtc_server_mixer_start", "rtc_media_server_start", jSONObjectOptJSONObject, jOptLong);
                this.LJIIIZ.LIZLLL("rtc_server_mixer_end", "rtc_server_mixer_start", jSONObjectOptJSONObject);
                this.LJIIJ.LIZLLL("rtc_media_server_end", "rtc_server_mixer_end", jSONObjectOptJSONObject);
            }
            this.LJIIJJI.LJ("push_edge_ts", "encode", jSONObjectOptJSONObject, jOptLong);
            this.LJIIL.LIZLLL("pull_edge_ts", "push_edge_ts", jSONObjectOptJSONObject);
            if (z) {
                if (this.LJIILIIL == null) {
                    this.LJIILIIL = new C89460Icq("encode_to_render_delay");
                }
                this.LJIILIIL.LIZJ(j2, jOptLong, "encode", jSONObjectOptJSONObject);
            }
            for (String str4 : this.LJIILJJIL.keySet()) {
                if (TextUtils.equals(str4, "encode")) {
                    this.LJIILJJIL.get(str4).LIZJ(j, jOptLong, str4, jSONObjectOptJSONObject);
                } else {
                    this.LJIILJJIL.get(str4).LIZJ(j, 0L, str4, jSONObjectOptJSONObject);
                }
            }
        }
    }
}
