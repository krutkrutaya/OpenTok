package com.bytedance.android.starship.base;

import X.00fM;
import X.030C;
import X.049X;
import X.04q3;
import X.07y5;
import X.07yb;
import X.0Zl4;
import X.C072K;
import com.bytedance.android.starship.StarshipBridge;
import com.bytedance.pitaya.api.PitayaCoreFactory;
import com.bytedance.pitaya.api.mutilinstance.PreHostSetupWatcher;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.pitaya.PitayaLiteModeConfig;
import com.ss.android.ugc.aweme.pitaya.experiment.PitayaExperiment;
import com.ss.ugc.clientai.core.api.FeatureProducer;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import com.ss.ugc.clientai.core.api.meta.ReturnCode;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class StarshipBaseBridge implements IStarshipBaseBridge {
    @Override // com.bytedance.android.starship.base.IStarshipBaseBridge
    public final void LIZ(07y5 r10) {
        synchronized (07yb.LIZ) {
            if (07yb.LIZIZ != null) {
                return;
            }
            07yb.LIZIZ = r10;
            ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
            if (iLiveOuterService != null) {
                iLiveOuterService.W2(07yb.LIZLLL);
            }
        }
    }

    @Override // com.bytedance.android.starship.base.IStarshipBaseBridge
    public final Object LIZIZ(String str, String str2, String str3, String str4) {
        String str5 = str3;
        String str6 = str4;
        if (str == null || str2 == null) {
            return null;
        }
        if (str6 == null) {
            str6 = "starship";
        }
        if (str5 == null) {
            str5 = "{}";
        }
        try {
            FeatureServiceManager.Companion.getClass();
            FeatureProducer producer$default = FeatureServiceManager.getProducer$default(049X.LIZ(), str, 0, 2, (Object) null);
            if (producer$default == null) {
                return null;
            }
            return FeatureProducer.getFeature$default(producer$default, str2, str5, str6, (ReturnCode) null, 8, (Object) null);
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // com.bytedance.android.starship.base.IStarshipBaseBridge
    public final void LIZJ(final String str, final long j) {
        if (str == null) {
            return;
        }
        FeatureProducer featureProducer = new FeatureProducer(str, j) { // from class: X.06ZT
            public final long LIZIZ;
            public String LIZJ;

            {
                this.LIZIZ = j;
                this.LIZJ = str;
            }

            public final Object getFeatureInternal(String str2, JSONObject jSONObject, String str3, ReturnCode returnCode) {
                try {
                    return StarshipBridge.Companion.onGetFeatureData(this.LIZIZ, str2, String.valueOf(jSONObject));
                } catch (Exception unused) {
                    return null;
                }
            }

            public final String getProducerName() {
                return this.LIZJ;
            }

            public final void setProducerName(String str2) {
                this.LIZJ = str2;
            }
        };
        FeatureServiceManager.Companion.getClass();
        if (FeatureServiceManager.containProducer$default(049X.LIZ(), str, 0, 2, (Object) null)) {
            FeatureServiceManager.removeProducer$default(049X.LIZ(), str, 0, 2, (Object) null);
        }
        FeatureServiceManager.addProducer$default(049X.LIZ(), str, featureProducer, 0, 4, (Object) null);
    }

    @Override // com.bytedance.android.starship.base.IStarshipBaseBridge
    public final Integer LIZLLL() {
        return Integer.valueOf(((Number) C072K.LIZ.getValue()).intValue());
    }

    @Override // com.bytedance.android.starship.base.IStarshipBaseBridge
    public final void LJ(Function1<? super Boolean, Unit> function1) {
        if (PitayaCoreFactory.getCore(String.valueOf(030C.LJIIIZ)).isReady()) {
            function1.invoke(Boolean.TRUE);
        } else {
            PreHostSetupWatcher.INSTANCE.registerListener(new registerPitayaReady.1(function1));
        }
    }

    @Override // com.bytedance.android.starship.base.IStarshipBaseBridge
    public final String LJFF() {
        JSONObject jSONObject;
        PitayaExperiment.Config config = PitayaExperiment.LIZ;
        JSONObject jSONObjectOptJSONObject = PitayaExperiment.LIZIZ.optJSONObject("pitaya_global");
        if (jSONObjectOptJSONObject == null || (jSONObject = jSONObjectOptJSONObject.optJSONObject("fast_engine_settings")) == null) {
            jSONObject = new JSONObject();
        }
        return 00fM.I3(jSONObject);
    }

    @Override // com.bytedance.android.starship.base.IStarshipBaseBridge
    public final boolean initPitaya(String str) {
        return 04q3.LIZ.LIZLLL(str, (PitayaLiteModeConfig) null, (0Zl4) null);
    }
}
