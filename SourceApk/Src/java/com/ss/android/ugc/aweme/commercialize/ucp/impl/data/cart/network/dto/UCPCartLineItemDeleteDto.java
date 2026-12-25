package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class UCPCartLineItemDeleteDto {

    @03EW(FollowStatusChangeMethod.PARAM_UID)
    public final String id;

    @03EW("item")
    public final UCPCartDeleteItemDto item;

    public UCPCartLineItemDeleteDto(String str, UCPCartDeleteItemDto uCPCartDeleteItemDto) {
        this.id = str;
        this.item = uCPCartDeleteItemDto;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UCPCartLineItemDeleteDto)) {
            return false;
        }
        UCPCartLineItemDeleteDto uCPCartLineItemDeleteDto = (UCPCartLineItemDeleteDto) obj;
        return Intrinsics.LJI(this.id, uCPCartLineItemDeleteDto.id) && Intrinsics.LJI(this.item, uCPCartLineItemDeleteDto.item);
    }

    public int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        UCPCartDeleteItemDto uCPCartDeleteItemDto = this.item;
        return iHashCode + (uCPCartDeleteItemDto != null ? uCPCartDeleteItemDto.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UCPCartLineItemDeleteDto(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", item=");
        sbLIZ.append(this.item);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
