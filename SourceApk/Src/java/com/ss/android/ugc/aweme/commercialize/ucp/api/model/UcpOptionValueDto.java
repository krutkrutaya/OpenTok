package com.ss.android.ugc.aweme.commercialize.ucp.api.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class UcpOptionValueDto implements Serializable {

    @03EW("available")
    public final Boolean available;

    @03EW("exists")
    public final Boolean exists;

    @03EW("image")
    public final String image;

    @03EW("label")
    public final String label;

    public UcpOptionValueDto() {
        this(null, null, null, null);
    }

    public UcpOptionValueDto(String str, Boolean bool, Boolean bool2, String str2) {
        this.label = str;
        this.available = bool;
        this.exists = bool2;
        this.image = str2;
    }

    public final UcpOptionValueDto copy(String str, Boolean bool, Boolean bool2, String str2) {
        return new UcpOptionValueDto(str, bool, bool2, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UcpOptionValueDto)) {
            return false;
        }
        UcpOptionValueDto ucpOptionValueDto = (UcpOptionValueDto) obj;
        return Intrinsics.LJI(this.label, ucpOptionValueDto.label) && Intrinsics.LJI(this.available, ucpOptionValueDto.available) && Intrinsics.LJI(this.exists, ucpOptionValueDto.exists) && Intrinsics.LJI(this.image, ucpOptionValueDto.image);
    }

    public int hashCode() {
        String str = this.label;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Boolean bool = this.available;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.exists;
        int iHashCode3 = (iHashCode2 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str2 = this.image;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UcpOptionValueDto(label=");
        sbLIZ.append(this.label);
        sbLIZ.append(", available=");
        sbLIZ.append(this.available);
        sbLIZ.append(", exists=");
        sbLIZ.append(this.exists);
        sbLIZ.append(", image=");
        sbLIZ.append(this.image);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
