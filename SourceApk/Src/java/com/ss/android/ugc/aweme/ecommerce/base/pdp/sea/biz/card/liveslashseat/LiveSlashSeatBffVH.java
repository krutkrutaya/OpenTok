package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.liveslashseat;

import X.034w;
import X.05CD;
import X.0knb;
import X.0knh;
import X.C277811Nrf;
import X.C277841Nri;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH;
import java.util.Map;
import kotlin.jvm.internal.AwS559S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveSlashSeatBffVH extends AbsCardVH<LiveSlashSeatBffVO, C277811Nrf, C277841Nri> {
    public LiveSlashSeatBffVH(ViewGroup viewGroup) {
        034w r3 = new 034w(viewGroup.getContext());
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -2);
        05CD.LIZJ(r3);
        r3.setLayoutParams(layoutParams);
        super(r3);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void LIZIZ() {
        VM vm = this.LLJJLIIIJLLLLLLLZ;
        if (vm == 0 || !((0knh) vm).LLJJIJIIJIL.LIZ()) {
            return;
        }
        vm.LIZJ((View) null, "moduleClick", (Map) null);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vh.AbsCardVH
    public final void z6(0knb r9) {
        034w r2;
        C277811Nrf c277811Nrf = (C277811Nrf) r9;
        LiveSlashSeatBffVO liveSlashSeatBffVO = ((0knh) c277811Nrf).LLJJIJIIJIL;
        034w r22 = ((RecyclerView.ViewHolder) this).itemView;
        if (!(r22 instanceof 034w) || (r2 = r22) == null) {
            return;
        }
        r2.LIZIZ(liveSlashSeatBffVO.slashedUserAvatars, liveSlashSeatBffVO.statusInfo, liveSlashSeatBffVO.LIZ(), liveSlashSeatBffVO.schema, new AwS559S0100000_38_I1(c277811Nrf, 324));
    }
}
