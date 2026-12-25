package com.ss.android.ugc.tiktok.pns.upc;

import X.03BK;
import X.03FD;
import X.06CM;
import X.06sx;
import X.0DWy;
import X.0Dpd;
import X.0Dpl;
import X.0Dpm;
import X.0nL0;
import X.0nL1;
import com.ss.android.ugc.tiktok.pns.upc.api.IPNSUpcService;
import com.ss.android.ugc.tiktok.pns.upc.config.SampleData;
import com.ss.android.ugc.tiktok.pns.upc.config.UPCNetworkReportingConfigData;
import com.ss.android.ugc.tiktok.pns.upc.config.UPCSignalSampleConfig;
import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PNSUpcServiceImpl implements IPNSUpcService {
    @Override // com.ss.android.ugc.tiktok.pns.upc.api.IPNSUpcService
    public final void LIZ() {
    }

    @Override // com.ss.android.ugc.tiktok.pns.upc.api.IPNSUpcService
    public final void LIZIZ(Map map) {
        UPCSignalSampleConfig uPCSignalSampleConfig;
        List<SampleData> list;
        0nL0 r2 = 0nL1.LIZ;
        if (r2.LIZ.getValue() == null || (uPCSignalSampleConfig = (UPCSignalSampleConfig) r2.LIZ.getValue()) == null || !Intrinsics.LJI(uPCSignalSampleConfig.enable, Boolean.TRUE)) {
            return;
        }
        UPCSignalSampleConfig uPCSignalSampleConfig2 = (UPCSignalSampleConfig) r2.LIZ.getValue();
        if (uPCSignalSampleConfig2 == null || (list = uPCSignalSampleConfig2.signalList) == null) {
            list = 03FD.INSTANCE;
        }
        if (list.isEmpty()) {
            return;
        }
        for (SampleData sampleData : list) {
            if (Intrinsics.LJI(sampleData.signalKey, "upc_geoblock_network_process")) {
                Double d = sampleData.sampleRate;
                if (d != null) {
                    double dDoubleValue = d.doubleValue();
                    if (dDoubleValue <= 0.0d || dDoubleValue > 1.0d || 03BK.Default.nextDouble(0.0d, 1.0d) >= dDoubleValue) {
                        return;
                    }
                    TTMStrategyCenterManager.com_tiktok_strategycenterengine_manager_TTMStrategyCenterManager_com_ss_android_ugc_aweme_ml_infra_eventstream_TTMGlobalStrategyEventLancet_asyncEmitEventToGlobalStrategyEventStream("upc_geoblock_network_process", new JSONObject(map), (ExecutorService) null);
                    return;
                }
                return;
            }
        }
    }

    @Override // com.ss.android.ugc.tiktok.pns.upc.api.IPNSUpcService
    public final void LIZJ() {
    }

    @Override // com.ss.android.ugc.tiktok.pns.upc.api.IPNSUpcService
    public final void LIZLLL() {
        0DWy r3 = 0DWy.LIZ;
        UPCNetworkReportingConfigData uPCNetworkReportingConfigData = (UPCNetworkReportingConfigData) 0DWy.LIZJ.getValue();
        if (uPCNetworkReportingConfigData != null && uPCNetworkReportingConfigData.enableUpcNetworkReporting && 0DWy.LIZIZ.compareAndSet(false, true)) {
            06CM.LIZ.LJI().LIZ(r3);
        }
    }

    @Override // com.ss.android.ugc.tiktok.pns.upc.api.IPNSUpcService
    public final void LJ() {
    }

    @Override // com.ss.android.ugc.tiktok.pns.upc.api.IPNSUpcService
    public final void initialize() {
        if (06sx.LIZ() && ((Boolean) 0Dpd.LIZ.getValue()).booleanValue() && 0Dpl.LIZ == null) {
            TTMStrategyCenterManager.registerTTMStrategyCenterStateListener(new 0Dpm());
        }
    }
}
