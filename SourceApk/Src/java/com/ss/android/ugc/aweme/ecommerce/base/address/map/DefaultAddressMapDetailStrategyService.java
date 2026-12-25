package com.ss.android.ugc.aweme.ecommerce.base.address.map;

import X.0M2B;
import X.0M2J;
import X.AbstractC107210kAv;
import X.AbstractC76690Psb;
import X.C0k3L;
import X.C0k8X;
import X.C0kAT;
import X.C0kKP;
import X.C0kKQ;
import X.C0kL2;
import X.C0kL3;
import X.C0kPE;
import X.C109040kHw;
import X.C109480kJo;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.InputItemDTO;
import java.util.List;
import kotlin.jvm.functions.Function2;

@C0kPE(name = "trajectory_map_for_address")
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class DefaultAddressMapDetailStrategyService extends AbstractC76690Psb<AddressMapDetailViewModel> {
    @Override // com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService
    public final ViewModel LIZ() {
        return new AddressMapDetailViewModel();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService
    public final void LIZIZ(AbstractC107210kAv abstractC107210kAv, 0M2J r5) {
        if (abstractC107210kAv instanceof C109480kJo) {
            r5.LJFF(new C0kKP(this, abstractC107210kAv), new C0kL3(abstractC107210kAv), (Function2) null);
            r5.LJFF(new C0kKQ(this, abstractC107210kAv), new C0kL2(abstractC107210kAv), (Function2) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService
    public final C0kAT<AddressMapDetailViewModel> LIZLLL(final LifecycleOwner lifecycleOwner) {
        return new C0k3L<AddressMapDetailViewModel>(lifecycleOwner) { // from class: X.0kIS
            @Override // X.C0k3L
            public final /* bridge */ /* synthetic */ void LIZJ(Fragment fragment, 02LM r2, ViewModel viewModel, List list) {
            }
        };
    }

    public final boolean LJFF(int i, int i2, 0M2B<Object> r6) {
        C109040kHw c109040kHw;
        InputItemDTO inputItemDTO;
        Integer num;
        Object objLLJZ = r6.LLJZ(i, false);
        return (!(objLLJZ instanceof C109040kHw) || (c109040kHw = (C109040kHw) objLLJZ) == null || (inputItemDTO = c109040kHw.LIZ) == null || (num = inputItemDTO.type) == null || num.intValue() != i2) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService
    public final C0k8X getType() {
        return C0k8X.DEFAULT;
    }
}
