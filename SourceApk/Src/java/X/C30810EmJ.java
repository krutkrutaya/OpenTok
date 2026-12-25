package X;

import android.content.Context;
import android.os.Build;
import android.webkit.WebView;
import androidx.webkit.internal.WebViewFeatureInternal;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.hybridkit.task.JsbOfflineConfigSettings;
import com.ss.android.ugc.aweme.spark.ISparkHostApi;
import com.ss.android.ugc.aweme.spark.SparkHostApiImpl;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0EmJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C30810EmJ extends 0C7y {
    public final /* synthetic */ SparkContext LLJJIJI;

    public C30810EmJ(SparkContext sparkContext) {
        this.LLJJIJI = sparkContext;
    }

    public final void LJJJLIIL(03GF r11) {
        0BIR hybridContext;
        04GK r0;
        SparkHostApiImpl sparkHostApiImplLLILLJJLI;
        SparkHostApiImpl sparkHostApiImplLLILLJJLI2;
        if (r11 instanceof WebKitView) {
            WebKitView webKitView = (WebKitView) r11;
            if (webKitView != null && (hybridContext = webKitView.getHybridContext()) != null && (r0 = (04GK) hybridContext.LJFF(04GK.class)) != null && r0.LJFF()) {
                webKitView.setTag(2131402924, new 0qyq(0qyk.THIRD, 2));
                int iLJ = this.LLJJIJI.LJ();
                if (iLJ != 0) {
                    ISparkHostApi iSparkHostApi = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
                    if (iSparkHostApi != null && (sparkHostApiImplLLILLJJLI2 = iSparkHostApi.LLILLJJLI()) != null) {
                        sparkHostApiImplLLILLJJLI2.LLJJJIL(webKitView, String.valueOf(iLJ));
                    }
                } else {
                    ISparkHostApi iSparkHostApi2 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
                    if (iSparkHostApi2 != null && (sparkHostApiImplLLILLJJLI = iSparkHostApi2.LLILLJJLI()) != null) {
                        ISparkHostApi iSparkHostApi3 = (ISparkHostApi) PluggableExtentionKt.pluggableSpi$default(ISparkHostApi.class, false, false, false, 14, (Object) null);
                        sparkHostApiImplLLILLJJLI.LLJJJIL(webKitView, (iSparkHostApi3 == null || iSparkHostApi3.LLILLJJLI() == null) ? "" : "402685958");
                    }
                }
            }
            if (0C01.LIZ) {
                WebKitView webKitView2 = (WebKitView) r11;
                if (webKitView2.getHybridContext().LJIJI((Context) null) == EnumC27830EhV.DARK) {
                    if (Build.VERSION.SDK_INT >= 29) {
                        webKitView2.setForceDarkAllowed(true);
                    }
                    if (WebViewFeatureInternal.isSupported("FORCE_DARK") && WebViewFeatureInternal.isSupported("FORCE_DARK_STRATEGY")) {
                        WebViewFeatureInternal.isSupported("ALGORITHMIC_DARKENING");
                    }
                }
            }
        }
        04GI r1 = (04GI) r11.getHybridContext().LJFF(04GI.class);
        if (r1 != null) {
            r1.LJIIZILJ(new 0CpM() { // from class: X.0FW6
                public static void LJIIJ(0Cq2 r5, C55030FkH c55030FkH) throws JSONException {
                    WebView webViewLIZIZ;
                    0Jk5 r02 = r5.LJ;
                    if (r02 == null || (webViewLIZIZ = r02.LIZIZ()) == null) {
                        webViewLIZIZ = r5.LJFF;
                    }
                    0C2r r3 = new 0C2r("JSB_Offline_Event");
                    r3.LJIIIIZZ = r5.LJIIIZ;
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("jsb_name", c55030FkH.LJFF);
                    r3.LIZLLL = jSONObject;
                    r3.LJIIJJI = 0C2t.Both;
                    0Clm.LIZ(webViewLIZIZ, r3.LIZ());
                }

                public final String LIZ() {
                    return "JSBridgeOffline";
                }

                public final C0FD2 LJIIIZ(0Cq2 r5, C55030FkH c55030FkH) throws JSONException {
                    SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
                    JsbOfflineConfigSettings.JsbOfflineConfigModel jsbOfflineConfigModel = JsbOfflineConfigSettings.LIZ;
                    JsbOfflineConfigSettings.JsbOfflineConfigModel jsbOfflineConfigModel2 = (JsbOfflineConfigSettings.JsbOfflineConfigModel) settingsManagerLIZLLL.LJIIIIZZ("jsb_offline_config", JsbOfflineConfigSettings.JsbOfflineConfigModel.class, jsbOfflineConfigModel);
                    if (jsbOfflineConfigModel2 != null) {
                        jsbOfflineConfigModel = jsbOfflineConfigModel2;
                    }
                    if (jsbOfflineConfigModel.offlineList.contains(c55030FkH.LJFF)) {
                        LJIIJ(r5, c55030FkH);
                        return new C0FD2(false, "JSB Offline", "");
                    }
                    if (!jsbOfflineConfigModel.reportList.contains(c55030FkH.LJFF)) {
                        return new C0FD2(true, null, "JSBridgeOffline");
                    }
                    LJIIJ(r5, c55030FkH);
                    return new C0FD2(true, null, "JSBridgeOffline");
                }
            });
        }
    }
}
