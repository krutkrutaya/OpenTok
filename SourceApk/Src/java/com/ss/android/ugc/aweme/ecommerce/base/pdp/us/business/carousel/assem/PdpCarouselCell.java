package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem;

import X.C272291Nil;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.body.module.PdpAssemPowerCell;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PdpCarouselCell extends PdpAssemPowerCell<PdpCarouselReusedAssem, C272291Nil> {
    public final ReusedUISlotAssem g6() {
        return new PdpCarouselReusedAssem();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewDetachedFromWindow() {
        PdpCarouselReusedAssem pdpCarouselReusedAssem;
        super/*com.bytedance.ies.powerlist.PowerCell*/.onViewDetachedFromWindow();
        PdpCarouselReusedAssem pdpCarouselReusedAssemKJ0 = KJ0();
        if (!(pdpCarouselReusedAssemKJ0 instanceof PdpCarouselReusedAssem) || (pdpCarouselReusedAssem = pdpCarouselReusedAssemKJ0) == null) {
            return;
        }
        pdpCarouselReusedAssem.st().LIZ();
    }
}
