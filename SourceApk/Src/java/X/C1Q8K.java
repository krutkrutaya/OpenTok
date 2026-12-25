package X;

import com.bytedance.scene.Scene;
import org.json.JSONObject;

/* renamed from: X.1Q8K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q8K implements Runnable {
    public final /* synthetic */ 0D3z LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;

    public C1Q8K(0D3z r1, boolean z, int i, String str, String str2, String str3, int i2, int i3, String str4) {
        this.LL = r1;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = i2;
        this.LLJJJJJIL = i3;
        this.LLJJJJLIIL = str4;
    }

    public final void LIZ() {
        try {
            JSONObject jSONObject = new JSONObject();
            0D3z r11 = this.LL;
            boolean z = this.LLJJIJI;
            int i = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            String str2 = this.LLJJJ;
            String str3 = this.LLJJJIL;
            int i2 = this.LLJJJJ;
            int i3 = this.LLJJJJJIL;
            String str4 = this.LLJJJJLIIL;
            jSONObject.put(Scene.SCENE_SERVICE, "pathai_tab_mem_cleanup");
            jSONObject.put("strategy", "pathai_tab_mem_cleanup_strategy");
            jSONObject.put("package_key", 0CRh.LJIIIIZZ);
            jSONObject.put("package_md5", 0CRh.LJIIIZ);
            jSONObject.put("tab_name", r11.LIZ);
            jSONObject.put("last_stay_sec", r11.LIZLLL);
            jSONObject.put("has_deep_interaction", r11.LJ ? 1 : 0);
            jSONObject.put("first_60s_action", r11.LJFF);
            jSONObject.put("first_60s_reason", r11.LJI);
            jSONObject.put("first_60s_recycle", r11.LJII);
            jSONObject.put("latest_action", r11.LJIIJ);
            jSONObject.put("tab_has_recycled", r11.LJIIJJI ? 1 : 0);
            jSONObject.put("real_recycled", r11.LJIIL ? 1 : 0);
            jSONObject.put("user_returned", z ? 1 : 0);
            jSONObject.put("mistake_recycle", i);
            jSONObject.put("outcome", str);
            jSONObject.put("s_result", str2);
            jSONObject.put("ss_result", str3);
            jSONObject.put("back_duration_sec", i2);
            jSONObject.put("decision_to_back_sec", i3);
            jSONObject.put("truth_trigger", str4);
            jSONObject.put("sdk_duration", r11.LJIIIIZZ);
            047M.LJIJI("pathai_tab_cleanup_eval", jSONObject);
            JSONObject jSONObject2 = new JSONObject();
            0D3z r10 = this.LL;
            String str5 = this.LLJJJ;
            String str6 = this.LLJJJIL;
            String str7 = this.LLJJIJIL;
            int i4 = this.LLJJJJ;
            jSONObject2.put(Scene.SCENE_SERVICE, "pathai_tab_mem_cleanup");
            jSONObject2.put("run_count", r10.LJIIIZ);
            jSONObject2.put("error_code", 0);
            jSONObject2.put("duration", r10.LJIIIIZZ);
            jSONObject2.put("s_result", str5);
            jSONObject2.put("ss_result", str6);
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("tab_name", r10.LIZ);
            jSONObject3.put("outcome", str7);
            jSONObject3.put("action", r10.LJFF);
            jSONObject3.put("pkg", 0CRh.LJIIIIZZ);
            jSONObject3.put("back_duration_sec", i4);
            jSONObject3.put("real_recycled", r10.LJIIL ? 1 : 0);
            jSONObject2.put("ext_str", 00fM.I3(jSONObject3));
            047M.LJIJI("ml_scene_run", jSONObject2);
        } catch (Throwable unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PathAiTabCleanupManager@e14c.settleAndReportTruth$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PathAiTabCleanupManager@e14c.settleAndReportTruth$1");
        }
        02xm.LIZIZ("PathAiTabCleanupManager@e14c.settleAndReportTruth$1");
    }
}
