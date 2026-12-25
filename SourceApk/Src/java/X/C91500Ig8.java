package X;

import android.text.TextUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Ig8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C91500Ig8 {
    public 0pZb LIZ;
    public long LIZIZ;
    public long LIZJ;
    public boolean LIZLLL;
    public boolean LJ;

    public final void LIZ(JSONObject jSONObject) throws JSONException {
        0pZb r3;
        if (!jSONObject.has("event_key") || !jSONObject.optString("event_key").equals("playing") || (r3 = this.LIZ) == null || r3.LIZJ <= 0) {
            return;
        }
        try {
            if (!TextUtils.isEmpty(r3.LIZ)) {
                jSONObject.put("live_stream_session_id", this.LIZ.LIZ);
            }
            long jCurrentTimeMillis = this.LIZJ;
            if (jCurrentTimeMillis <= 0) {
                jCurrentTimeMillis = System.currentTimeMillis();
            }
            long j = jCurrentTimeMillis - this.LIZ.LIZLLL;
            jSONObject.put("play_time", j).put("new_video_render_stall_time", j).put("new_video_render_stall_count", 1).put("new_video_demux_stall_time", j).put("new_video_demux_stall_count", 1).put("new_video_decode_stall_time", j).put("new_video_decode_stall_count", 1).put("new_audio_render_stall_time", j).put("new_audio_render_stall_count", 1).put("download_speed", 0).put("render_fps", 0).put("play_real_bitrate", 0);
        } catch (JSONException unused) {
            C88570IbP.LIZIZ();
        }
    }

    public final void LIZIZ(JSONObject jSONObject) throws JSONException {
        if (jSONObject.has("event_key") && TextUtils.equals(jSONObject.optString("event_key"), "first_frame") && LJFF()) {
            try {
                if (TextUtils.isEmpty(this.LIZ.LIZ)) {
                    return;
                }
                jSONObject.put("live_stream_session_id", this.LIZ.LIZ);
            } catch (JSONException unused) {
                C88570IbP.LIZIZ();
            }
        }
    }

    public final void LIZJ(JSONObject jSONObject) throws JSONException {
        if (jSONObject.has("event_key") && TextUtils.equals(jSONObject.optString("event_key"), "play_stop") && LJFF()) {
            try {
                if (!TextUtils.isEmpty(this.LIZ.LIZ)) {
                    jSONObject.put("live_stream_session_id", this.LIZ.LIZ);
                }
                jSONObject.put("is_low_latency_used", this.LIZ.LIZIZ > 0 ? 1 : 0);
                jSONObject.put("start", this.LIZ.LIZIZ);
                if (this.LIZJ <= 0 && this.LIZ.LIZJ <= 0) {
                    jSONObject.put("is_stream_received", 0);
                    jSONObject.put("first_frame_render_end", 0);
                    return;
                }
                jSONObject.put("is_stream_received", 1);
                long j = this.LIZ.LIZJ;
                if (j <= 0) {
                    j = this.LIZJ;
                }
                jSONObject.put("first_frame_render_end", j);
            } catch (JSONException unused) {
                C88570IbP.LIZIZ();
            }
        }
    }

    public final void LIZLLL(JSONObject jSONObject) throws JSONException {
        if (jSONObject.has("event_key") && TextUtils.equals(jSONObject.optString("event_key"), "player_switch") && LJFF()) {
            try {
                if (!TextUtils.isEmpty(this.LIZ.LIZ)) {
                    jSONObject.put("live_stream_session_id", this.LIZ.LIZ);
                }
                jSONObject.put("switch_direction", "low_to_normal").put("new_player_render_success", this.LIZJ > 0 ? 1 : 0).put("stop_to_play_cost", this.LIZIZ - this.LIZ.LIZLLL).put("start", this.LIZIZ);
                long j = this.LIZJ;
                if (j > 0) {
                    jSONObject.put("play_to_first_render_cost", j - this.LIZIZ);
                    jSONObject.put("play_to_first_frame_fail_cost", -1);
                } else {
                    jSONObject.put("play_to_first_frame_fail_cost", System.currentTimeMillis() - this.LIZIZ);
                    jSONObject.put("play_to_first_render_cost", -1);
                }
            } catch (JSONException unused) {
                C88570IbP.LIZIZ();
            }
            this.LIZLLL = true;
        }
    }

    public final void LJ(JSONObject jSONObject) throws JSONException {
        if (jSONObject.has("event_key") && TextUtils.equals(jSONObject.optString("event_key"), "playing") && LJFF()) {
            try {
                if (TextUtils.isEmpty(this.LIZ.LIZ)) {
                    return;
                }
                jSONObject.put("live_stream_session_id", this.LIZ.LIZ);
            } catch (JSONException unused) {
                C88570IbP.LIZIZ();
            }
        }
    }

    public final boolean LJFF() {
        0pZb r0 = this.LIZ;
        return r0 != null && r0.LIZIZ > 0;
    }
}
