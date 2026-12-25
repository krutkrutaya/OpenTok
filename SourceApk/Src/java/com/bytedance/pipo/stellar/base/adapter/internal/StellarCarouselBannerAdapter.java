package com.bytedance.pipo.stellar.base.adapter.internal;

import X.038Y;
import X.1DwL;
import X.1E29;
import X.C1GFN;
import X.C1GFU;
import X.EnumC250001GFu;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.pipo.stellar.base.card.CarouselBannerCard;
import com.bytedance.pipo.stellar.base.model.CarouselBannerDO;
import kotlin.jvm.internal.AwS406S0200000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class StellarCarouselBannerAdapter extends StellarBaseCardAdapter<CarouselBannerDO> {
    public StellarCarouselBannerAdapter() {
        super(new CarouselBannerCard(null), EnumC250001GFu.CAROUSEL_CARD_BANNER.getValue(), null, new AwS555S0100000_34_I1(CarouselBannerDO.class, (Class<Object>) 580), null, 52);
    }

    @Override // com.bytedance.pipo.stellar.base.adapter.internal.StellarBaseCardAdapter
    public final void p6(View view, C1GFU<CarouselBannerDO> c1gfu) {
        CarouselBannerDO carouselBannerDO = c1gfu.LLJLL;
        if (carouselBannerDO != null) {
            this.LLJJJJJIL.LJI(view, carouselBannerDO, c1gfu.LLJJLIIIJLLLLLLLZ);
        }
    }

    @Override // com.bytedance.pipo.stellar.base.adapter.internal.StellarBaseCardAdapter
    public final 1E29 t6(C1GFU<CarouselBannerDO> c1gfu) {
        LifecycleOwner lifecycleOwner;
        1DwL r4;
        C1GFN c1gfnJ6 = j6();
        1E29 r1 = c1gfnJ6 != null ? c1gfnJ6.xf2() : null;
        if (r1 != null) {
            lifecycleOwner = r1.LIZ;
            r4 = r1.LIZIZ;
        } else {
            lifecycleOwner = null;
            r4 = null;
        }
        return new 1E29(lifecycleOwner, r4, new AwS406S0200000_34_I1(r1, (1E29) c1gfu, (C1GFU<CarouselBannerDO>) 3), r1 != null ? r1.LIZLLL : true, (String) null, r1 != null ? r1.LJFF : null, (038Y) null, 80);
    }
}
