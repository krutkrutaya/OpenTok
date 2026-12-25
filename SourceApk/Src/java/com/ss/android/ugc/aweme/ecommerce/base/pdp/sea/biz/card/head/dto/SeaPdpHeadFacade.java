package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.dto;

import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpHeadFacade {

    @03EW("config")
    public final PDPSeaFacadeConfig config;

    @03EW("list")
    public final List<SeaPdpHeadCardFacade> list;

    @03EW("pendants")
    public final List<String> pendants;

    public SeaPdpHeadFacade(List<SeaPdpHeadCardFacade> list, List<String> list2, PDPSeaFacadeConfig pDPSeaFacadeConfig) {
        this.list = list;
        this.pendants = list2;
        this.config = pDPSeaFacadeConfig;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaPdpHeadFacade)) {
            return false;
        }
        SeaPdpHeadFacade seaPdpHeadFacade = (SeaPdpHeadFacade) obj;
        return Intrinsics.LJI(this.list, seaPdpHeadFacade.list) && Intrinsics.LJI(this.pendants, seaPdpHeadFacade.pendants) && Intrinsics.LJI(this.config, seaPdpHeadFacade.config);
    }
}
