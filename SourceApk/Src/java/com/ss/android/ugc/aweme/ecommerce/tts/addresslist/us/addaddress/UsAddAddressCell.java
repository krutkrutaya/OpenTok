package com.ss.android.ugc.aweme.ecommerce.tts.addresslist.us.addaddress;

import X.00fM;
import X.02zF;
import X.02zH;
import X.0elJ;
import X.C0k8M;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommercebase.view.ECBaseCell;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class UsAddAddressCell extends ECBaseCell<C0k8M, UsAddAddressVH> {
    public final 02zH LLJJIJI = 02zF.LIZJ(new 0elJ(this));

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131560396, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LL = new UsAddAddressVH(viewXe, new AwS510S0100000_20_I1(this, 1900));
        return viewXe;
    }
}
