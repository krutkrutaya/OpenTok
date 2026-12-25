package com.ss.android.ugc.aweme.ecommerce.tts.addressedit.us;

import X.0M2J;
import X.1bQ9;
import X.1bQA;
import X.1bQB;
import X.1bQC;
import X.1bQD;
import X.1bQE;
import X.1bQF;
import X.AbstractC107210kAv;
import X.C0k2C;
import X.C0k5M;
import X.C0k8X;
import X.C0kAT;
import X.C0kDW;
import X.C0kHH;
import X.C0kIP;
import X.C0kJX;
import X.C0kM9;
import X.C0kPE;
import X.C108590kGd;
import X.C108620kGg;
import X.C108630kGh;
import X.C109450kJl;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.DefaultAddressEditStrategyService;
import kotlin.jvm.functions.Function2;

@C0kPE(name = "pickup_person")
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PUDOAddressEditStrategyService extends DefaultAddressEditStrategyService {
    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.DefaultAddressEditStrategyService, com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService
    public final ViewModel LIZ() {
        return new USAddressEditViewModel();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.DefaultAddressEditStrategyService, com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService
    public final void LIZIZ(AbstractC107210kAv abstractC107210kAv, 0M2J r5) {
        r5.LJFF(new 1bQB(this, abstractC107210kAv), new C0k2C(), (Function2) null);
        if (abstractC107210kAv instanceof C108590kGd) {
            r5.LJFF(new 1bQC(this, abstractC107210kAv), new C108620kGg(abstractC107210kAv), (Function2) null);
            r5.LJFF(new 1bQD(this, abstractC107210kAv), new C0kHH(abstractC107210kAv), (Function2) null);
            r5.LJFF(new 1bQE(this, abstractC107210kAv), new C108630kGh(abstractC107210kAv), (Function2) null);
            r5.LJFF(new 1bQF(this, abstractC107210kAv), new C109450kJl(abstractC107210kAv), (Function2) null);
            r5.LJFF(new C0k5M(abstractC107210kAv), new C0kDW(), (Function2) null);
            LJI((C108590kGd) abstractC107210kAv, r5);
            r5.LJFF(new 1bQ9(this, abstractC107210kAv), new C0kM9(abstractC107210kAv), (Function2) null);
            r5.LJFF(new 1bQA(this, abstractC107210kAv), new C0kJX(), (Function2) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.DefaultAddressEditStrategyService, com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService
    public final C0kAT<AddressEditViewModel> LIZLLL(LifecycleOwner lifecycleOwner) {
        return new C0kIP(lifecycleOwner);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.DefaultAddressEditStrategyService
    /* renamed from: LJFF */
    public final AddressEditViewModel LIZ() {
        return new USAddressEditViewModel();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.edit.DefaultAddressEditStrategyService, com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService
    public final C0k8X getType() {
        return C0k8X.TTS_US_ADDRESS_EDIT_V1;
    }
}
