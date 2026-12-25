package com.ss.android.ugc.aweme.ecommerce.base.address.associate;

import X.0M2J;
import X.0Psb;
import X.0fB1;
import X.0k8X;
import X.0kAT;
import X.0kAv;
import X.0kPE;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModel;

@0kPE(name = "suggested_address_list")
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class DefaultAddressAssociateStrategyService extends 0Psb<AddressAssociateViewModel> {
    public final ViewModel LIZ() {
        return new AddressAssociateViewModel();
    }

    public final void LIZIZ(0kAv r1, 0M2J r2) {
    }

    public final 0kAT<AddressAssociateViewModel> LIZLLL(LifecycleOwner lifecycleOwner) {
        return new 0fB1(lifecycleOwner);
    }

    public final 0k8X getType() {
        return 0k8X.DEFAULT;
    }
}
