package X;

import com.ss.android.common.lib.AppLogNewUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.06Ux, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class RunnableC142906Ux implements Runnable {
    public final /* synthetic */ 04TQ LL;
    public final /* synthetic */ boolean LLJJIJI;

    public RunnableC142906Ux(04TQ r1, boolean z) {
        this.LL = r1;
        this.LLJJIJI = z;
    }

    public final void LIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("saf_activity_name", this.LL.LIZ);
        jSONObject.put("saf_is_saved_instance", this.LL.LIZIZ);
        long j = this.LL.LIZLLL;
        if (j != -1) {
            jSONObject.put("saf_scene_environment_duration", j);
        }
        long j2 = this.LL.LJFF;
        if (j2 != -1) {
            jSONObject.put("saf_onCreate_duration", j2);
        }
        long j3 = this.LL.LJII;
        if (j3 != -1) {
            jSONObject.put("saf_onActivityCreated_duration", j3);
        }
        long j4 = this.LL.LJIIIZ;
        if (j4 != -1) {
            jSONObject.put("saf_onStart_duration", j4);
        }
        long j5 = this.LL.LJIIJJI;
        if (j5 != -1) {
            jSONObject.put("saf_onResume_duration", j5);
        }
        jSONObject.put("saf_is_cold_start", this.LLJJIJI);
        jSONObject.put("saf_is_navigation", this.LL.LJIILIIL);
        AppLogNewUtils.onEventV3("saf_tiktok_activity", jSONObject);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SAFTikTokMonitorEvent@64b5.onSceneDispatchOnResumeEnd$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SAFTikTokMonitorEvent@64b5.onSceneDispatchOnResumeEnd$1");
        }
        02xm.LIZIZ("SAFTikTokMonitorEvent@64b5.onSceneDispatchOnResumeEnd$1");
    }
}
