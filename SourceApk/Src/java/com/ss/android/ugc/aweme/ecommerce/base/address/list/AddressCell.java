package com.ss.android.ugc.aweme.ecommerce.base.address.list;

import X.02zF;
import X.02zH;
import X.0elL;
import X.C0kAN;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.ReachableAddress;
import com.ss.android.ugc.aweme.ecommercebase.view.ECBaseCell;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddressCell extends ECBaseCell<ReachableAddress, AddressAdapter$AddressViewHolder> {
    public final 02zH LLJJIJI = 02zF.LIZJ(new 0elL(this));

    /* JADX WARN: Type inference failed for: r3v0, types: [X.0kAN, android.view.View] */
    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        int itemCount = getItemCount();
        ?? c0kAN = new C0kAN(viewGroup.getContext());
        getAbsoluteAdapterPosition();
        this.LL = new AddressAdapter$AddressViewHolder(c0kAN, itemCount, new AwS510S0100000_20_I1(this, 68));
        return c0kAN;
    }
}
