package com.ss.android.ugc.aweme.ecommerce.tts.addresslist.us.addressitem;

import X.00fM;
import X.02zF;
import X.02zH;
import X.0elK;
import X.C106950k9v;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommercebase.view.ECBaseCell;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class UsAddressItemCell extends ECBaseCell<C106950k9v, UsAddressItemVH> {
    public final 02zH LLJJIJI = 02zF.LIZJ(new 0elK(this));

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131560400, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LL = new UsAddressItemVH(viewXe, new AwS510S0100000_20_I1(this, 1901));
        return viewXe;
    }
}
