package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class UCPCartTotalDto {

    @03EW("amount")
    public final Long amount;

    @03EW("display_text")
    public final String displayText;

    @03EW("type")
    public final String type;

    public UCPCartTotalDto() {
        this(null, null, null);
    }

    public UCPCartTotalDto(String str, String str2, Long l) {
        this.type = str;
        this.displayText = str2;
        this.amount = l;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UCPCartTotalDto)) {
            return false;
        }
        UCPCartTotalDto uCPCartTotalDto = (UCPCartTotalDto) obj;
        return Intrinsics.LJI(this.type, uCPCartTotalDto.type) && Intrinsics.LJI(this.displayText, uCPCartTotalDto.displayText) && Intrinsics.LJI(this.amount, uCPCartTotalDto.amount);
    }

    public int hashCode() {
        String str = this.type;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.displayText;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.amount;
        return iHashCode2 + (l != null ? l.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UCPCartTotalDto(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", displayText=");
        sbLIZ.append(this.displayText);
        sbLIZ.append(", amount=");
        sbLIZ.append(this.amount);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
