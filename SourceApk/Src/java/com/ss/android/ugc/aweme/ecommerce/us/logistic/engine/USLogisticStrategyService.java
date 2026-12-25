package com.ss.android.ugc.aweme.ecommerce.us.logistic.engine;

import X.0M2J;
import X.AbstractC107210kAv;
import X.C0k1B;
import X.C0k2E;
import X.C0k7S;
import X.C0k8X;
import X.C0kPE;
import X.C102360jwi;
import X.C102380jwk;
import X.C102410jwn;
import X.C102450jwr;
import X.C102460jws;
import X.C102600jx6;
import X.C102620jx8;
import X.C104410k0b;
import X.C106330k7l;
import X.C106460k7y;
import X.C88570jaT;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.engine.DefaultLogisticStrategyService;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.page.logistic.LogisticAdapter;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.vm.DeliveryPanelViewModel;
import com.ss.android.ugc.aweme.ecommerce.us.logistic.vm.USDeliveryPanelViewModel;
import kotlin.jvm.functions.Function2;

@C0kPE(name = "logistics")
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class USLogisticStrategyService extends DefaultLogisticStrategyService {
    @Override // com.ss.android.ugc.aweme.ecommerce.base.delivery.engine.DefaultLogisticStrategyService, com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService
    public final ViewModel LIZ() {
        return new USDeliveryPanelViewModel();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.delivery.engine.DefaultLogisticStrategyService, com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService
    public final void LIZIZ(AbstractC107210kAv abstractC107210kAv, 0M2J r5) {
        if (abstractC107210kAv instanceof LogisticAdapter) {
            r5.LJFF(new C102600jx6(abstractC107210kAv), new C102620jx8(), (Function2) null);
            r5.LJFF(new C0k2E(abstractC107210kAv), new C106460k7y(), (Function2) null);
            r5.LJFF(new C0k7S(abstractC107210kAv), new C106330k7l(), (Function2) null);
            r5.LJFF(new C102360jwi(abstractC107210kAv), new C104410k0b(abstractC107210kAv), (Function2) null);
            r5.LJFF(new C102410jwn(abstractC107210kAv), new C0k1B(), (Function2) null);
            r5.LJFF(new C88570jaT(abstractC107210kAv), new C102380jwk(), (Function2) null);
            r5.LJFF(new C102450jwr(abstractC107210kAv), new C102460jws(), (Function2) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.delivery.engine.DefaultLogisticStrategyService
    /* renamed from: LJFF */
    public final DeliveryPanelViewModel LIZ() {
        return new USDeliveryPanelViewModel();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.delivery.engine.DefaultLogisticStrategyService, com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService
    public final C0k8X getType() {
        return C0k8X.US_LOGISTICS;
    }
}
