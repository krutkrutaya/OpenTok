package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PudoAddressSetting {

    @03EW("pudo_address_style")
    public Integer pudoAddressStyle;

    @03EW("pudo_on_top")
    public Boolean pudoOnTop;

    public PudoAddressSetting() {
        this(null, null);
    }

    public PudoAddressSetting(Boolean bool, Integer num) {
        this.pudoOnTop = bool;
        this.pudoAddressStyle = num;
    }

    public final boolean LIZ() {
        Integer num = this.pudoAddressStyle;
        return num != null && num.intValue() == 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PudoAddressSetting)) {
            return false;
        }
        PudoAddressSetting pudoAddressSetting = (PudoAddressSetting) obj;
        return Intrinsics.LJI(this.pudoOnTop, pudoAddressSetting.pudoOnTop) && Intrinsics.LJI(this.pudoAddressStyle, pudoAddressSetting.pudoAddressStyle);
    }

    public final int hashCode() {
        Boolean bool = this.pudoOnTop;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Integer num = this.pudoAddressStyle;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PudoAddressSetting(pudoOnTop=");
        sbLIZ.append(this.pudoOnTop);
        sbLIZ.append(", pudoAddressStyle=");
        sbLIZ.append(this.pudoAddressStyle);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
