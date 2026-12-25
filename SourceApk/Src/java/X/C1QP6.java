package X;

import android.app.Activity;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.scene.Scene;
import com.tts.oecverify.BdTuring;
import com.tts.oecverify.BdTuringCallback;
import com.tts.oecverify.BdTuringConfig;
import java.util.HashMap;
import org.json.JSONException;
import org.json.JSONObject;
import ttpobfuscated.ni;

/* renamed from: X.1QP6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QP6 {
    public static void LIZ(String str, Activity activity, String str2, int i, int i2, int i3, int i4, BdTuringCallback bdTuringCallback) {
        JSONObject jSONObject = new JSONObject();
        BdTuringConfig config = BdTuring.getInstance().getConfig();
        try {
            jSONObject.put("mobile", str2);
            jSONObject.put("app_id", CastIntegerProtector.parseInt(config.getAppId()));
            jSONObject.put("channel_id", i);
            jSONObject.put(Scene.SCENE_SERVICE, i2);
            jSONObject.put("code_type", i4);
            jSONObject.put("language", config.getLanguage());
            jSONObject.put("ac", 00fM.W2(00fM.K3(activity)));
            jSONObject.put("app_name", config.getAppName());
            jSONObject.put("channel", config.getChannel());
            jSONObject.put("device_brand", C1QP7.LIZ);
            jSONObject.put("device_id", config.getDeviceId());
            jSONObject.put("device_platform", "Android");
            jSONObject.put("device_type", C1QP7.LIZIZ);
            jSONObject.put("iid", config.getInstallId());
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("");
            sbLIZ.append((int) (C1QP5.LIZLLL(00fM.K3(activity)) * 160.0f));
            jSONObject.put("dpi", 02y4.LIZIZ(sbLIZ));
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("");
            Context contextK3 = 00fM.K3(activity);
            int i5 = 0;
            try {
                PackageInfo packageInfoZ3 = 00fM.Z3(contextK3.getPackageManager(), contextK3.getPackageName(), 0);
                if (packageInfoZ3 != null) {
                    i5 = packageInfoZ3.versionCode;
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
            sbLIZ2.append(i5);
            jSONObject.put("manifest_version_code", 02y4.LIZIZ(sbLIZ2));
            jSONObject.put("openudid", config.getOpenUdid());
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("");
            sbLIZ3.append(C1QP7.LIZJ);
            jSONObject.put("os_api", 02y4.LIZIZ(sbLIZ3));
            jSONObject.put("os_version", C1QP7.LIZLLL);
            jSONObject.put("resolution", C1QP5.LJ(activity));
            jSONObject.put("version_code", config.getAppVersion().replace(ni.v, ""));
            jSONObject.put("version_name", config.getAppVersion());
            jSONObject.put("event_type", i3);
        } catch (JSONException unused2) {
        }
        HashMap map = new HashMap();
        map.put("Content-Type", "application/json");
        080Y.LIZ.LIZ(new RunnableC248521QOu(config, str, map, jSONObject, bdTuringCallback, activity, str2, i, i2, i3, i4));
    }
}
