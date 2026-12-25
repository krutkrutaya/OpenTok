package com.ss.android.ugc.aweme.ecommerce.tts.addresslist.us;

import X.032S;
import X.0M2J;
import X.0fAs;
import X.0fAx;
import X.AbstractC107210kAv;
import X.C0k8X;
import X.C0kAT;
import X.C0kPE;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.ecommerce.base.address.list.AddressListViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.address.list.DefaultAddressListStrategyService;
import com.ss.android.ugc.aweme.ecommerce.base.address.list.changeaddressmsgv2.ChangeAddressMsgV2Cell;
import com.ss.android.ugc.aweme.ecommerce.tts.addresslist.us.addaddress.UsAddAddressCell;
import com.ss.android.ugc.aweme.ecommerce.tts.addresslist.us.addressitem.UsAddressItemCell;
import com.ss.android.ugc.aweme.ecommerce.tts.addresslist.us.changeaddressmsg.USChangeAddressMsgCell;
import com.ss.android.ugc.aweme.ecommerce.tts.addresslist.us.divider.UsAddressDividerCell;

@C0kPE(name = "shipping_info")
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class UsAddressListStrategyService extends DefaultAddressListStrategyService {
    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.list.DefaultAddressListStrategyService, com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService
    public final ViewModel LIZ() {
        return new AddressListViewModel();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.list.DefaultAddressListStrategyService, com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService
    public final void LIZIZ(AbstractC107210kAv abstractC107210kAv, 0M2J r2) {
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.list.DefaultAddressListStrategyService, X.AbstractC76690Psb, com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService
    public final ViewModelProvider.Factory LIZJ() {
        return new 0fAs();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.list.DefaultAddressListStrategyService, com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService
    public final C0kAT<ViewModel> LIZLLL(LifecycleOwner lifecycleOwner) {
        return new 0fAx(lifecycleOwner);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.list.DefaultAddressListStrategyService, X.AbstractC76690Psb, com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService
    public final void LJ(032S r4) {
        r4.LJIL(new Class[]{USChangeAddressMsgCell.class, UsAddressItemCell.class, UsAddAddressCell.class, UsAddressDividerCell.class, ChangeAddressMsgV2Cell.class});
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.address.list.DefaultAddressListStrategyService, com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService
    public C0k8X getType() {
        return C0k8X.TTS_US_ADDRESS_LIST_V1;
    }
}
