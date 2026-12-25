package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ElementOptionDTO {

    @03EW("key")
    public String key;

    @03EW("val")
    public String value;

    public ElementOptionDTO() {
        this(null, null);
    }

    public ElementOptionDTO(String str, String str2) {
        this.key = str;
        this.value = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ElementOptionDTO)) {
            return false;
        }
        ElementOptionDTO elementOptionDTO = (ElementOptionDTO) obj;
        return Intrinsics.LJI(this.key, elementOptionDTO.key) && Intrinsics.LJI(this.value, elementOptionDTO.value);
    }

    public final int hashCode() {
        String str = this.key;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.value;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ElementOptionDTO(key=");
        sbLIZ.append(this.key);
        sbLIZ.append(", value=");
        sbLIZ.append(this.value);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
