package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class UCPCartMutationRequestDto {

    @03EW("context")
    public final UCPCartContextDto context;

    @03EW("line_item")
    public final UCPCartMutationLineDto lineItem;

    public UCPCartMutationRequestDto(UCPCartMutationLineDto uCPCartMutationLineDto, UCPCartContextDto uCPCartContextDto) {
        this.lineItem = uCPCartMutationLineDto;
        this.context = uCPCartContextDto;
    }

    public final UCPCartMutationRequestDto copy(UCPCartMutationLineDto uCPCartMutationLineDto, UCPCartContextDto uCPCartContextDto) {
        return new UCPCartMutationRequestDto(uCPCartMutationLineDto, uCPCartContextDto);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UCPCartMutationRequestDto)) {
            return false;
        }
        UCPCartMutationRequestDto uCPCartMutationRequestDto = (UCPCartMutationRequestDto) obj;
        return Intrinsics.LJI(this.lineItem, uCPCartMutationRequestDto.lineItem) && Intrinsics.LJI(this.context, uCPCartMutationRequestDto.context);
    }

    public int hashCode() {
        UCPCartMutationLineDto uCPCartMutationLineDto = this.lineItem;
        int iHashCode = (uCPCartMutationLineDto == null ? 0 : uCPCartMutationLineDto.hashCode()) * 31;
        UCPCartContextDto uCPCartContextDto = this.context;
        return iHashCode + (uCPCartContextDto != null ? uCPCartContextDto.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UCPCartMutationRequestDto(lineItem=");
        sbLIZ.append(this.lineItem);
        sbLIZ.append(", context=");
        sbLIZ.append(this.context);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
