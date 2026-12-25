package X;

import com.ss.android.common.lib.AppLogNewUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Zze, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C290471Zze {
    public final String LIZ;
    public final C290491Zzg LIZIZ = new C290491Zzg();
    public boolean LIZJ;

    public C290471Zze(String str) {
        this.LIZ = str;
    }

    public final void LIZ() throws JSONException {
        if (this.LIZJ) {
            return;
        }
        if (this.LIZIZ.LIZ < 0) {
            LIZIZ();
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("play_start_time", this.LIZIZ.LIZ);
        jSONObject.put("play_first_frame_time", this.LIZIZ.LIZIZ);
        jSONObject.put("play_end_time", System.currentTimeMillis());
        jSONObject.put("play_status", this.LIZIZ.LIZLLL.ordinal());
        C290491Zzg c290491Zzg = this.LIZIZ;
        if (c290491Zzg.LIZLLL != 0u02.PLAY_SUCCESS) {
            jSONObject.put("play_error_code", c290491Zzg.LJ);
        }
        jSONObject.put("play_duration", this.LIZIZ.LIZJ);
        C290491Zzg c290491Zzg2 = this.LIZIZ;
        jSONObject.put("first_frame_duration", c290491Zzg2.LIZIZ - c290491Zzg2.LIZ);
        jSONObject.put("business_tag", this.LIZ);
        jSONObject.put("video_url", this.LIZIZ.LJFF);
        jSONObject.put("vid", this.LIZIZ.LJI);
        this.LIZJ = true;
        AppLogNewUtils.onEventV3("tako_video_perf_tracker", jSONObject);
        LIZIZ();
    }

    public final void LIZIZ() {
        C290491Zzg c290491Zzg = this.LIZIZ;
        c290491Zzg.LIZ = -1L;
        c290491Zzg.LIZIZ = -1L;
        c290491Zzg.LIZJ = -1L;
        c290491Zzg.LIZLLL = 0u02.PLAY_SUCCESS;
        c290491Zzg.LJ = -1;
        c290491Zzg.LJFF = "";
        c290491Zzg.LJI = "";
    }
}
