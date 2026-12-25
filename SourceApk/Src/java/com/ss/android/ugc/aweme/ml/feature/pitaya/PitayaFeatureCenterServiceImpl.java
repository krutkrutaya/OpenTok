package com.ss.android.ugc.aweme.ml.feature.pitaya;

import X.02y4;
import com.bytedance.pitaya.api.PTYNormalCallback;
import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.api.feature.store.PTYFeatureStoreInstance;
import com.ss.android.ugc.aweme.ml.api.PitayaFeatureCenterService;
import com.ss.android.ugc.aweme.ml.feature.pitaya.group.AWEFeaturePTYGroup;
import com.ss.android.ugc.aweme.ml.feature.pitaya.producer.IESBasicFeaturePTYProducer;
import com.ss.android.ugc.aweme.ml.feature.pitaya.producer.PortraitFeaturePTYProducer;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PitayaFeatureCenterServiceImpl extends PitayaFeatureCenterService {
    public static volatile /* synthetic */ PitayaFeatureCenterServiceImpl LIZLLL;
    public boolean LIZ;
    public boolean LIZIZ;
    public int LIZJ;

    public static /* synthetic */ PitayaFeatureCenterServiceImpl LIZ() {
        PitayaFeatureCenterServiceImpl pitayaFeatureCenterServiceImpl;
        PitayaFeatureCenterServiceImpl pitayaFeatureCenterServiceImpl2 = LIZLLL;
        if (pitayaFeatureCenterServiceImpl2 != null) {
            return pitayaFeatureCenterServiceImpl2;
        }
        synchronized (PitayaFeatureCenterServiceImpl.class) {
            pitayaFeatureCenterServiceImpl = LIZLLL;
            if (pitayaFeatureCenterServiceImpl == null) {
                pitayaFeatureCenterServiceImpl = new PitayaFeatureCenterServiceImpl();
                LIZLLL = pitayaFeatureCenterServiceImpl;
            }
        }
        return pitayaFeatureCenterServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.ml.api.PitayaFeatureCenterService, com.ss.android.ugc.aweme.ml.api.IPitayaFeatureCenterService
    public final void checkAndInit() {
        if (this.LIZ) {
            return;
        }
        System.currentTimeMillis();
        this.LIZ = true;
        if (m.LJIIIZ().LIZJ(31744, "feature_center_pitaya_switch", true, true)) {
            PTYFeatureStoreInstance pTYFeatureStoreInstance = PTYFeatureStoreInstance.INSTANCE;
            pTYFeatureStoreInstance.getFeatureStore().registerFeatureProducer(IESBasicFeaturePTYProducer.INSTANCE, new PTYNormalCallback() { // from class: com.ss.android.ugc.aweme.ml.feature.pitaya.PitayaFeatureCenterServiceImpl.checkAndInit.1
                @Override // com.bytedance.pitaya.api.PTYNormalCallback
                public void onResult(boolean z, PTYError pTYError) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("basic onResult: success:");
                    sbLIZ.append(z);
                    sbLIZ.append(" error:");
                    sbLIZ.append(pTYError);
                    sbLIZ.append(" code-");
                    sbLIZ.append(pTYError != null ? Integer.valueOf(pTYError.getCode()) : null);
                    sbLIZ.append(" subCode-");
                    sbLIZ.append(pTYError != null ? Integer.valueOf(pTYError.getSubCode()) : null);
                    sbLIZ.append(" stacks-");
                    sbLIZ.append(pTYError != null ? pTYError.getStacks() : null);
                    02y4.LIZIZ(sbLIZ);
                }
            });
            pTYFeatureStoreInstance.getFeatureStore().registerFeatureProducer(PortraitFeaturePTYProducer.INSTANCE, new PTYNormalCallback() { // from class: com.ss.android.ugc.aweme.ml.feature.pitaya.PitayaFeatureCenterServiceImpl.checkAndInit.2
                @Override // com.bytedance.pitaya.api.PTYNormalCallback
                public void onResult(boolean z, PTYError pTYError) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("portrait onResult: success:");
                    sbLIZ.append(z);
                    sbLIZ.append(" error:");
                    sbLIZ.append(pTYError);
                    sbLIZ.append(" code-");
                    sbLIZ.append(pTYError != null ? Integer.valueOf(pTYError.getCode()) : null);
                    sbLIZ.append(" subCode-");
                    sbLIZ.append(pTYError != null ? Integer.valueOf(pTYError.getSubCode()) : null);
                    sbLIZ.append(" stacks-");
                    sbLIZ.append(pTYError != null ? pTYError.getStacks() : null);
                    02y4.LIZIZ(sbLIZ);
                }
            });
        }
    }

    @Override // com.ss.android.ugc.aweme.ml.api.PitayaFeatureCenterService, com.ss.android.ugc.aweme.ml.api.IPitayaFeatureCenterService
    public final void onSlideSpeedUpdate(Float f, Float f2, Float f3) {
        int i;
        if (!this.LIZIZ && (i = this.LIZJ) < 32) {
            this.LIZJ = i + 1;
            PTYFeatureStoreInstance.INSTANCE.getFeatureStore().registerFeatureGroup(AWEFeaturePTYGroup.INSTANCE, new onSlideSpeedUpdate.1(this));
        }
        if (!this.LIZIZ || f == null || f2 == null || f3 == null) {
            return;
        }
        PTYFeatureStoreInstance pTYFeatureStoreInstance = PTYFeatureStoreInstance.INSTANCE;
        pTYFeatureStoreInstance.getFeatureStore().addFeature("sliding_velocity", f.floatValue(), "ies_pty");
        pTYFeatureStoreInstance.getFeatureStore().addFeature("sliding_velocity_x", f2.floatValue(), "ies_pty");
        pTYFeatureStoreInstance.getFeatureStore().addFeature("sliding_velocity_y", f3.floatValue(), "ies_pty");
    }
}
