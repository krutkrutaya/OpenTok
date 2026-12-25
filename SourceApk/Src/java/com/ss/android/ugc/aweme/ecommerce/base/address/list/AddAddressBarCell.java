package com.ss.android.ugc.aweme.ecommerce.base.address.list;

import X.00fM;
import X.02zF;
import X.02zH;
import X.0Xrn;
import X.0elM;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommercebase.view.ECBaseCell;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddAddressBarCell extends ECBaseCell<0Xrn, AddressAdapter$AddAddressBarHolder> {
    public final 02zH LLJJIJI = 02zF.LIZJ(new 0elM(this));

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        int itemCount = getItemCount();
        View viewXe = 00fM.xe(2131559707, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LL = new AddressAdapter$AddAddressBarHolder(viewXe, itemCount, new AwS510S0100000_20_I1(this, 67));
        return viewXe;
    }
}
