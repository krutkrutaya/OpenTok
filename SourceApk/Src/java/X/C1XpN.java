package X;

import com.ss.android.ugc.aweme.playereventreporter.VideoInfo;
import com.ss.android.ugc.aweme.simreporter.callback.UpdateCallback;
import com.ss.android.ugc.playerkit.simapicommon.reporter.IEvent;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1XpN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XpN {
    public String LIZIZ;
    public UpdateCallback LIZLLL;
    public VideoInfo LJ;
    public C1XpQ LJFF;
    public long LIZ = -1;
    public boolean LIZJ = true;

    public final void LIZ() throws JSONException {
        VideoInfo videoInfo;
        C1XpQ c1XpQ = this.LJFF;
        if (c1XpQ == null || (videoInfo = this.LJ) == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("group_id", videoInfo.getAid());
            jSONObject.put("end_type", this.LIZIZ);
            jSONObject.put("duration", this.LIZ);
            jSONObject.put("vduration", Float.valueOf(videoInfo.getDuration()));
            jSONObject.put("position", c1XpQ.LIZJ);
            jSONObject.put("is_cache", c1XpQ.LIZ);
            jSONObject.put("is_bytevc1", videoInfo.isBytevc1());
            jSONObject.put("video_size", videoInfo.getVideoSize());
            jSONObject.put("play_sess", c1XpQ.LJII);
            jSONObject.put("block_type", c1XpQ.LIZLLL);
            jSONObject.put("bitrate_set", videoInfo.getBitRateSet());
            jSONObject.put("video_bitrate", videoInfo.getVideoBitrate());
            jSONObject.put("video_quality", videoInfo.getVideoQuality());
            jSONObject.put("audio_bitrate", videoInfo.getAudioBitrate());
            jSONObject.put("audio_quality", videoInfo.getAudioQuality());
            jSONObject.put("cache_size", videoInfo.getPreCacheSize());
            jSONObject.put("player_type", c1XpQ.LJIIIIZZ);
            jSONObject.put("pre_cache_size", videoInfo.getPreCacheSize());
            jSONObject.put("enable_hdr", videoInfo.getEnableHdr());
            jSONObject.put("internet_speed", c1XpQ.LJ);
            String str = c1XpQ.LJIIL;
            if (str != null && str.length() != 0) {
                jSONObject.put("landscape_portrait", c1XpQ.LJIIL);
            }
            jSONObject.put("is_landscape", c1XpQ.LJIILIIL);
            jSONObject.put("is_speeding", c1XpQ.LJIILJJIL);
            jSONObject.put("speed_mode", Float.valueOf(c1XpQ.LJIILL));
            jSONObject.put("is_start", -1);
            if (this.LIZJ) {
                jSONObject.put("request_info", (Object) null);
            } else {
                jSONObject.put("drop_cnt", -1);
            }
            for (String str2 : c1XpQ.LJIIJJI.keySet()) {
                Object obj = c1XpQ.LJIIJJI.get(str2);
                if ((Intrinsics.LJI(str2, "is_playing_translated_video") || Intrinsics.LJI(str2, "is_playing_translated_audio")) && (obj instanceof Boolean)) {
                    jSONObject.put(str2, ((Boolean) obj).booleanValue() ? 1 : 0);
                } else {
                    jSONObject.put(str2, obj);
                }
            }
        } catch (JSONException unused) {
        }
        IEvent iEventLIZJ = 03ah.LIZJ();
        if (iEventLIZJ != null) {
            iEventLIZJ.onEvent(this.LIZJ ? "video_block" : "video_decoder_block", jSONObject);
        }
        if (this.LIZLLL != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("video_block_key", this.LIZJ ? "video_block" : "video_decoder_block");
            linkedHashMap.put(this.LIZJ ? "video_block" : "video_decoder_block", jSONObject);
            this.LIZLLL.update(3, linkedHashMap);
        }
        093f.LIZ();
    }
}
