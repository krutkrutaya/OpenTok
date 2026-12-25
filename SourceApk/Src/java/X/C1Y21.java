package X;

import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.bytedance.pitaya.api.feature.IFeatureCore;
import com.ss.android.ugc.aweme.ad.comment.pitaya.M18nClientAiPitayaDownloadSettings;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Y21, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y21<V> implements Callable {
    public final /* synthetic */ 1TMP LL;

    public C1Y21(1TMP r1) {
        this.LL = r1;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws JSONException {
        02xm.LIZ("AdPitayaService@503a.cachePitayaKVData$1");
        if (0Boc.LIZ()) {
            04q3 r0 = 04q3.LIZ;
            new AwS533S0100000_43_I1(this.LL, 73);
            IPluginService iPluginService = (IPluginService) ServiceManager.get().getService(IPluginService.class);
            if (iPluginService != null && iPluginService.LIZIZ() != null) {
                03pN.LIZLLL("com.ss.android.ugc.aweme.pitaya", new 0BeK() { // from class: X.1Y1z
                    public final void LIZ() {
                    }

                    public final void onStateUpdate(Object obj) {
                        ((0ErC) obj).LJII();
                    }
                });
            }
        } else {
            this.LL.getClass();
            if (1TMP.LIZIZ()) {
                this.LL.getClass();
                IFeatureCore iFeatureCoreLIZ = 1TMP.LIZ();
                if (iFeatureCoreLIZ != null) {
                    JSONObject kVData = iFeatureCoreLIZ.createInMemoryKVStore("tiktok_clientai_cloud_local_predict").getKVData();
                    M18nClientAiPitayaDownloadSettings.PitayaKeyNameModel pitayaKeyNameModelLIZ = M18nClientAiPitayaDownloadSettings.LIZ();
                    List<String> list = pitayaKeyNameModelLIZ != null ? pitayaKeyNameModelLIZ.keyNameList : null;
                    JSONObject jSONObject = new JSONObject();
                    if (list != null) {
                        for (String str : list) {
                            jSONObject.put(str, kVData != null ? kVData.opt(str) : null);
                        }
                    }
                    C1Y23.LIZ.storeString("client_ai_download_json_str", String.valueOf(jSONObject));
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AdPitayaService@503a.cachePitayaKVData$1");
        return unit;
    }
}
