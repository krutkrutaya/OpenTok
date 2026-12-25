package com.ss.android.ugc.aweme.services;

import X.06c0;
import X.06c2;
import X.06dW;
import X.08k2;
import X.08kZ;
import X.C071704Yw;
import X.EnumC150310axT;
import com.bytedance.ies.ugc.aweme.network.INetworkExpsDepend;
import com.ss.android.ugc.aweme.experiment.ColdBootTasksDegradeExperiment;
import com.ss.android.ugc.aweme.network.experiment.ZeroCopyConfig;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class NetworkExpsDependImpl implements INetworkExpsDepend {
    @Override // com.bytedance.ies.ugc.aweme.network.INetworkExpsDepend
    public int getValue(EnumC150310axT enumC150310axT) {
        return enumC150310axT == EnumC150310axT.ResponseZeroCopyOptGetSegmentSize ? ((ZeroCopyConfig) 06c2.LIZIZ.getValue()).segmentSize : enumC150310axT == EnumC150310axT.ResponseZeroCopyOptGetSegmentCount ? ((ZeroCopyConfig) 06c2.LIZIZ.getValue()).segmentCount : enumC150310axT.getDefaultVal();
    }

    @Override // com.bytedance.ies.ugc.aweme.network.INetworkExpsDepend
    public boolean getValue(06c0 r5) {
        if (r5 != 06c0.NetDispatchExperimentIsEnable) {
            return r5 == 06c0.ResponseZeroCopyOptIsEnable ? ((ZeroCopyConfig) 06c2.LIZIZ.getValue()).enable : r5 == 06c0.NoNetworkOptExperimentIsOpen ? ((Boolean) 06dW.LIZ.getValue()).booleanValue() : r5 == 06c0.CronetFallbackBootExperimentIsEnable ? m.LJIIIZ().LJIIJJI(31744, 1, "network_disable_cronet_fallback", true) != 0 : r5 == 06c0.ApmNetMonitorOptABIsEnable ? ((Boolean) 08k2.LIZ.getValue()).booleanValue() : r5 == 06c0.InterceptorRefactorExperimentIsUseNewFormat ? ((Boolean) 08kZ.LIZ.getValue()).booleanValue() : r5 == 06c0.ColdBootTasksDegradeExperimentIsZSTDDictUpdateEnable ? ColdBootTasksDegradeExperiment.LIZ().zstdDictUpdateTask : r5.getDefaultVal();
        }
        C071704Yw.LIZ.getClass();
        return C071704Yw.LIZ().enable;
    }
}
