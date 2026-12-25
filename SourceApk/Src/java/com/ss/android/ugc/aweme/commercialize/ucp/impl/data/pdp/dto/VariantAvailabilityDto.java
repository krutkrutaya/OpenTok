package com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class VariantAvailabilityDto implements Serializable {

    @03EW("available")
    public final Boolean available;

    @03EW("exists")
    public final Boolean exists;

    public VariantAvailabilityDto() {
        this(null, null);
    }

    public VariantAvailabilityDto(Boolean bool, Boolean bool2) {
        this.available = bool;
        this.exists = bool2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VariantAvailabilityDto)) {
            return false;
        }
        VariantAvailabilityDto variantAvailabilityDto = (VariantAvailabilityDto) obj;
        return Intrinsics.LJI(this.available, variantAvailabilityDto.available) && Intrinsics.LJI(this.exists, variantAvailabilityDto.exists);
    }

    public int hashCode() {
        Boolean bool = this.available;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Boolean bool2 = this.exists;
        return iHashCode + (bool2 != null ? bool2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VariantAvailabilityDto(available=");
        sbLIZ.append(this.available);
        sbLIZ.append(", exists=");
        sbLIZ.append(this.exists);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
