package X;

import com.ss.android.ugc.aweme.playereventreporter.VideoInfo;
import com.ss.android.ugc.aweme.simreporter.callback.UpdateCallback;
import java.util.LinkedHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1XpJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XpJ {
    public int LIZ = -1;
    public UpdateCallback LIZIZ;
    public VideoInfo LIZJ;
    public 0AYa LIZLLL;

    public final void LIZ() throws JSONException {
        0AYa r3;
        VideoInfo videoInfo = this.LIZJ;
        if (videoInfo == null || (r3 = this.LIZLLL) == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("group_id", videoInfo.getAid());
            jSONObject.put("duration", this.LIZ);
            jSONObject.put("is_cache", videoInfo.isHitCache());
            jSONObject.put("play_sess", r3.LIZJ);
            jSONObject.put("is_success", r3.LIZIZ);
            jSONObject.put("video_quality", videoInfo.getVideoQuality());
            jSONObject.put("internet_speed", videoInfo.getInternetSpeed());
            jSONObject.put("vrr_internet_speed", videoInfo.getInternetSpeed());
            jSONObject.put("vrr_timestamp", System.currentTimeMillis());
            for (String str : r3.LIZLLL.keySet()) {
                Object obj = r3.LIZLLL.get(str);
                if (obj != null) {
                    jSONObject.put(str, obj);
                }
            }
        } catch (JSONException unused) {
        }
        09tj.LIZ().LJ(09wR.VIDEO_REQUEST_RESPONSE, this.LIZLLL.LIZJ, 00fM.I3(jSONObject));
        09tj.LIZIZ();
        09wV.LIZLLL(false);
        if (this.LIZIZ != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("video_request_response", jSONObject);
            this.LIZIZ.update(2, linkedHashMap);
        }
        093f.LIZ();
    }
}
