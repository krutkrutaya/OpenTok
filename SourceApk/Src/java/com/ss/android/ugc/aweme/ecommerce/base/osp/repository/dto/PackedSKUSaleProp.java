package com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PackedSKUSaleProp {

    @03EW("prop_id")
    public String propId;

    @03EW("prop_name")
    public String propName;

    @03EW("prop_value")
    public String propValue;

    @03EW("prop_value_id")
    public String propValueId;

    public PackedSKUSaleProp() {
    }

    public PackedSKUSaleProp(String str, String str2, String str3, String str4) {
        this.propId = str;
        this.propValueId = str2;
        this.propName = str3;
        this.propValue = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PackedSKUSaleProp)) {
            return false;
        }
        PackedSKUSaleProp packedSKUSaleProp = (PackedSKUSaleProp) obj;
        return Intrinsics.LJI(this.propId, packedSKUSaleProp.propId) && Intrinsics.LJI(this.propValueId, packedSKUSaleProp.propValueId) && Intrinsics.LJI(this.propName, packedSKUSaleProp.propName) && Intrinsics.LJI(this.propValue, packedSKUSaleProp.propValue);
    }

    public final int hashCode() {
        String str = this.propId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.propValueId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.propName;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.propValue;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PackedSKUSaleProp(propId=");
        sbLIZ.append(this.propId);
        sbLIZ.append(", propValueId=");
        sbLIZ.append(this.propValueId);
        sbLIZ.append(", propName=");
        sbLIZ.append(this.propName);
        sbLIZ.append(", propValue=");
        sbLIZ.append(this.propValue);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
