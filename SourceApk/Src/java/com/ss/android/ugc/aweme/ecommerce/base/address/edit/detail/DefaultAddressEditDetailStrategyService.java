package com.ss.android.ugc.aweme.ecommerce.base.address.edit.detail;

import X.0M2J;
import X.AbstractC107210kAv;
import X.AbstractC76690Psb;
import X.C0k3L;
import X.C0k8X;
import X.C0kAT;
import X.C0kHD;
import X.C0kNU;
import X.C0kOX;
import X.C0kPE;
import X.C109220kIo;
import X.C109280kIu;
import X.C88580jaU;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModel;
import kotlin.jvm.functions.Function2;

@C0kPE(name = "add_address_and_detail")
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class DefaultAddressEditDetailStrategyService extends AbstractC76690Psb<AddressEditDetailViewModel> {
    @Override // com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService
    public final ViewModel LIZ() {
        return new AddressEditDetailViewModel();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService
    public final void LIZIZ(AbstractC107210kAv abstractC107210kAv, 0M2J r5) {
        if (abstractC107210kAv instanceof C109220kIo) {
            new C0kNU("AddressEditDetailStrategyService").LIZJ(false);
            r5.LJFF(new C0kHD(this, abstractC107210kAv), new C109280kIu(abstractC107210kAv), (Function2) null);
            r5.LJFF(new C88580jaU(abstractC107210kAv), new C0kOX(), (Function2) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService
    public final C0kAT<AddressEditDetailViewModel> LIZLLL(final LifecycleOwner lifecycleOwner) {
        return new C0k3L<AddressEditDetailViewModel>(lifecycleOwner) { // from class: X.0kIU
        };
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService
    public final C0k8X getType() {
        return C0k8X.DEFAULT;
    }
}
