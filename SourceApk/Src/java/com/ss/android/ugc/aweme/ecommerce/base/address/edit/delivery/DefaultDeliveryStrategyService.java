package com.ss.android.ugc.aweme.ecommerce.base.address.edit.delivery;

import X.0M2J;
import X.AbstractC107210kAv;
import X.AbstractC76690Psb;
import X.C0k2V;
import X.C0k2W;
import X.C0k3L;
import X.C0k8X;
import X.C0kAT;
import X.C0kKH;
import X.C0kKJ;
import X.C0kLN;
import X.C0kPE;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModel;
import kotlin.jvm.functions.Function2;

@C0kPE(name = "delivery_instructions")
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class DefaultDeliveryStrategyService extends AbstractC76690Psb<DeliveryInstructionViewModel> {
    @Override // com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService
    public final ViewModel LIZ() {
        return new DeliveryInstructionViewModel();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService
    public final void LIZIZ(AbstractC107210kAv abstractC107210kAv, 0M2J r5) {
        if (abstractC107210kAv instanceof C0kKH) {
            r5.LJFF(new C0kKJ(abstractC107210kAv), new C0kLN(), (Function2) null);
            r5.LJFF(new C0k2V(abstractC107210kAv), new C0k2W(), (Function2) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService
    public final C0kAT<DeliveryInstructionViewModel> LIZLLL(final LifecycleOwner lifecycleOwner) {
        return new C0k3L<DeliveryInstructionViewModel>(lifecycleOwner) { // from class: X.0kIT
        };
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService
    public final C0k8X getType() {
        return C0k8X.DEFAULT;
    }
}
