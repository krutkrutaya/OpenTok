package com.bytedance.ies.ugc.aweme.commercialize.intelligence.featurecenter.platform.pitaya;

import X.030C;
import X.06SG;
import X.06X7;
import X.07ln;
import X.097s;
import X.InterfaceC01030DSx;
import com.bytedance.pitaya.api.feature.FeatureCoreFactory;
import com.bytedance.pitaya.api.feature.IFeatureCore;
import com.bytedance.pitaya.api.feature.store.IFeatureStore;
import com.bytedance.pitaya.api.feature.store.PTYFeatureStoreInstance;
import com.bytedance.pitaya.api.mutilinstance.PreHostSetupListener;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class PitayaFeatureCenter$init$1 implements PreHostSetupListener {
    public final /* synthetic */ InterfaceC01030DSx $callback;
    public final /* synthetic */ 06X7 this$0;

    public PitayaFeatureCenter$init$1(06X7 r1, InterfaceC01030DSx interfaceC01030DSx) {
        this.this$0 = r1;
        this.$callback = interfaceC01030DSx;
    }

    public void onPreHostSetup(boolean z) {
        if (06SG.LIZIZ()) {
            this.this$0.getClass();
            this.this$0.getClass();
            boolean zLIZJ = 06SG.LIZJ("PitayaFeatureCenter");
            if (097s.LIZ || zLIZJ) {
                097s.LIZ(3, "PitayaFeatureCenter", "[onPreHostSetup]", zLIZJ);
            }
        } else {
            this.this$0.getClass();
            07ln.LIZ("PitayaFeatureCenter", "[onPreHostSetup]");
        }
        this.this$0.LIZIZ = FeatureCoreFactory.INSTANCE.getFeatureCore(String.valueOf(030C.LJIIIZ));
        06X7 r1 = this.this$0;
        IFeatureCore iFeatureCore = r1.LIZIZ;
        r1.LIZJ = iFeatureCore != null ? iFeatureCore.sharedFeatureSchema() : null;
        IFeatureStore featureStore = PTYFeatureStoreInstance.INSTANCE.getFeatureStore();
        if (featureStore != null) {
            featureStore.registerFeatureProducer(new CommerceFeatureCenterPitayaProducer(this.this$0.LIZ), new onPreHostSetup.2(this.this$0, this.$callback));
        }
    }
}
