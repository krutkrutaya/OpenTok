package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.cart.network.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class UCPCartContextDto {

    @03EW("address_country")
    public final String addressCountry;

    @03EW("language")
    public final String language;

    public UCPCartContextDto(String str, String str2) {
        this.addressCountry = str;
        this.language = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UCPCartContextDto)) {
            return false;
        }
        UCPCartContextDto uCPCartContextDto = (UCPCartContextDto) obj;
        return Intrinsics.LJI(this.addressCountry, uCPCartContextDto.addressCountry) && Intrinsics.LJI(this.language, uCPCartContextDto.language);
    }

    public int hashCode() {
        String str = this.addressCountry;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.language;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UCPCartContextDto(addressCountry=");
        sbLIZ.append(this.addressCountry);
        sbLIZ.append(", language=");
        sbLIZ.append(this.language);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
