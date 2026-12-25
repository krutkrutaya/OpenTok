package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.dto;

import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpHeadCardFacade {

    @03EW("id")
    public final String id;

    @03EW("pendants")
    public final List<String> pendants;

    @03EW("prop_value_id")
    public final String propValueId;

    public SeaPdpHeadCardFacade(String str, List<String> list, String str2) {
        this.id = str;
        this.pendants = list;
        this.propValueId = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeaPdpHeadCardFacade)) {
            return false;
        }
        SeaPdpHeadCardFacade seaPdpHeadCardFacade = (SeaPdpHeadCardFacade) obj;
        return Intrinsics.LJI(this.id, seaPdpHeadCardFacade.id) && Intrinsics.LJI(this.pendants, seaPdpHeadCardFacade.pendants) && Intrinsics.LJI(this.propValueId, seaPdpHeadCardFacade.propValueId);
    }
}
