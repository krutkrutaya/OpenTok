package X;

import com.bytedance.scene.Scene;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.1Q8L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q8L implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    public C1Q8L(int i, int i2, int i3, long j, String str, String str2) {
        this.LL = i;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = str;
        this.LLJJJ = i3;
        this.LLJJJIL = str2;
    }

    public final void LIZ() {
        int i = this.LL;
        long j = this.LLJJIJI;
        int i2 = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        int i3 = this.LLJJJ;
        String str2 = this.LLJJJIL;
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(Scene.SCENE_SERVICE, "ad_feed_brightness_uplift_scene");
            jSONObject.put("run_count", i);
            jSONObject.put("error_code", 0);
            jSONObject.put("duration", j);
            jSONObject.put("s_result", String.valueOf(i2));
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("trigger", str);
            jSONObject2.put("ratio_permille", i3);
            jSONObject2.put("block_reason", str2);
            jSONObject2.put("pkg", C244411Q8z.LJIILIIL);
            jSONObject2.put("md5", C244411Q8z.LJIILJJIL);
            jSONObject.put("ext_str", 00fM.I3(jSONObject2));
            047M.LJIJI("ml_scene_run", jSONObject);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AdBrightnessUpliftManager@2a24.reportMlSceneRun$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AdBrightnessUpliftManager@2a24.reportMlSceneRun$1");
        }
        02xm.LIZIZ("AdBrightnessUpliftManager@2a24.reportMlSceneRun$1");
    }
}
