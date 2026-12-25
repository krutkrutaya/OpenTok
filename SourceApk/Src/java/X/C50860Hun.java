package X;

import android.os.Looper;
import com.ss.android.ugc.aweme.ml.infra.SmartOffloadingConfig;
import com.ss.android.ugc.aweme.ml.infra.SmartSceneConfig;
import com.ss.android.ugc.aweme.ml.infra.synergy.CallBackRequestParams;
import com.ss.android.ugc.aweme.ml.infra.synergy.ClientAISynergyApi;
import com.ss.android.ugc.aweme.ml.infra.synergy.CloudInferenceCallBackData;
import com.ss.android.ugc.aweme.ml.infra.synergy.CloudInferenceStateData;
import com.ss.android.ugc.aweme.ml.infra.synergy.ReportAndCallbackResponse;
import com.ss.android.ugc.aweme.ml.infra.synergy.ReportRequestParams;
import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import com.tiktok.ttm.TTMParamData;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0Hun, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C50860Hun {
    public 07M5 LIZ;
    public boolean LIZIZ;
    public long LIZJ;
    public boolean LIZLLL;
    public final SmartOffloadingConfig LJ;
    public final String LJFF;

    public C50860Hun(09Wr r5) {
        SmartSceneConfig smartSceneConfig = r5.LIZIZ;
        SmartOffloadingConfig offloadingConfig = smartSceneConfig != null ? smartSceneConfig.getOffloadingConfig() : null;
        this.LJ = offloadingConfig;
        this.LJFF = 09Wx.LIZIZ(r5);
        if (offloadingConfig == null || offloadingConfig.getOffloadingStrategyName() == null) {
            return;
        }
        if (TTMStrategyCenterManager.isInit()) {
            TTMStrategyCenterManager.asyncRegisterSceneWithSceneKey("client_ai_offloading", 03FD.INSTANCE, (04p5) null, new 1KYy(this));
        } else {
            TTMStrategyCenterManager.registerTTMStrategyCenterStateListener(new 1Lu0(this));
        }
    }

    public final boolean LIZ() {
        Boolean bool;
        boolean zBooleanValue = false;
        if (this.LJFF == null) {
            LIZJ(false, -1L, "", -110, this.LIZIZ, false);
            return false;
        }
        SmartOffloadingConfig smartOffloadingConfig = this.LJ;
        if (smartOffloadingConfig == null) {
            return false;
        }
        if (smartOffloadingConfig.getFrequencyTimeGap() > System.currentTimeMillis() - this.LIZJ) {
            return this.LIZLLL || this.LIZIZ;
        }
        String offloadingStrategyName = this.LJ.getOffloadingStrategyName();
        if (offloadingStrategyName == null) {
            LIZJ(false, -1L, this.LJFF, -110, this.LIZIZ, false);
            return false;
        }
        if (!TTMStrategyCenterManager.isInit()) {
            LIZJ(false, -1L, this.LJFF, -111, this.LIZIZ, false);
            return false;
        }
        if (this.LIZ == null) {
            LIZJ(false, -1L, this.LJFF, -112, this.LIZIZ, false);
            return false;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LIZJ = jCurrentTimeMillis;
        if (03BK.Default.nextFloat() < 0aii.LIZ) {
            0AHD r0 = TTMStrategyCenterManager.runScene(this.LIZ, offloadingStrategyName, new TTMParamData(false));
            Object objLIZJ = r0 != null ? r0.LIZJ() : null;
            if ((objLIZJ instanceof Boolean) && (bool = (Boolean) objLIZJ) != null) {
                zBooleanValue = bool.booleanValue();
            }
            this.LIZLLL = zBooleanValue;
            LIZJ(this.LIZLLL, System.currentTimeMillis() - jCurrentTimeMillis, this.LJFF, 0, this.LIZIZ, true);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("actionResult: ");
            sbLIZ.append(this.LIZLLL);
            02y4.LIZIZ(sbLIZ);
        } else {
            LIZJ(false, -1L, this.LJFF, -113, this.LIZIZ, false);
            this.LIZLLL = false;
        }
        if (this.LIZIZ) {
            return true;
        }
        if (this.LJ.getKeepOffloadingStatus() && this.LIZLLL) {
            this.LIZIZ = true;
        }
        return this.LIZLLL;
    }

    public final void LIZIZ(0Bd7 r7, C00960Frr c00960Frr) {
        Map mapLJII;
        int i;
        if (Intrinsics.LJI(Looper.getMainLooper().getThread(), 00fM.t3())) {
            c00960Frr.LIZ = -107;
        }
        boolean z = 0BFB.LIZ;
        SmartOffloadingConfig smartOffloadingConfig = this.LJ;
        if (smartOffloadingConfig == null || !smartOffloadingConfig.getEnableCloudCalculation()) {
            c00960Frr.LIZ = 111;
            return;
        }
        try {
            String str = this.LJFF;
            if (str == null) {
                return;
            }
            if (r7 == null || (mapLJII = r7.LJ) == null) {
                mapLJII = 02y9.LJII();
            }
            String strI3 = 00fM.I3(new JSONObject(mapLJII));
            CloudInferenceStateData cloudInferenceStateData = new CloudInferenceStateData(2, "");
            02zH r5 = ClientAISynergyApi.LIZ;
            CloudInferenceCallBackData cloudInferenceCallBackData = ((ReportAndCallbackResponse) ((ClientAISynergyApi.ClientAISynergyService) r5.getValue()).report2Cloud(new ReportRequestParams(str, strI3, cloudInferenceStateData)).execute().LIZIZ).callbackData;
            if (cloudInferenceCallBackData != null) {
                if (!03Eu.LIZ(cloudInferenceCallBackData.requestId) || (i = cloudInferenceCallBackData.nextCall) <= 0) {
                    c00960Frr.LIZ = -108;
                    return;
                }
                Thread.sleep(i * 1000);
                String str2 = ((ReportAndCallbackResponse) ((ClientAISynergyApi.ClientAISynergyService) r5.getValue()).pollCloudResults(new CallBackRequestParams(this.LJFF, cloudInferenceCallBackData.requestId)).execute().LIZIZ).inferenceResult;
                if (str2 != null) {
                    c00960Frr.LJ = str2;
                    c00960Frr.LIZ = 110;
                }
            }
        } catch (Throwable th) {
            0VV1.LIZ(th, (String) null, 6);
            c00960Frr.LIZ = -109;
        }
    }

    public final void LIZJ(boolean z, long j, String str, int i, boolean z2, boolean z3) {
        SmartOffloadingConfig smartOffloadingConfig = this.LJ;
        if (smartOffloadingConfig == null || !smartOffloadingConfig.getEnableMonitor()) {
            return;
        }
        047M.LJIJI("client_ai_offloading_decision", new JSONObject().put("business_name", str).put("status_code", i).put("offloading_decision", z).put("keep_offloading_status", z2).put("decision_latency", j));
    }
}
