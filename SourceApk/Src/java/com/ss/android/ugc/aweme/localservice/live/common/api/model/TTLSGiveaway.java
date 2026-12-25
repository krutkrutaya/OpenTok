package com.ss.android.ugc.aweme.localservice.live.common.api.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TTLSGiveaway {

    @03EW("business_type")
    public final String businessType;

    @03EW("custom_payload")
    public final String customPayload;

    @03EW("short_touch_template_data")
    public final ShortTouchTemplateData shortTouchTemplateData;

    @03EW("sub_business_type")
    public final String subBusinessType;

    public TTLSGiveaway() {
        this(null, null, null, null);
    }

    public TTLSGiveaway(String str, String str2, String str3, ShortTouchTemplateData shortTouchTemplateData) {
        this.businessType = str;
        this.subBusinessType = str2;
        this.customPayload = str3;
        this.shortTouchTemplateData = shortTouchTemplateData;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TTLSGiveaway)) {
            return false;
        }
        TTLSGiveaway tTLSGiveaway = (TTLSGiveaway) obj;
        return Intrinsics.LJI(this.businessType, tTLSGiveaway.businessType) && Intrinsics.LJI(this.subBusinessType, tTLSGiveaway.subBusinessType) && Intrinsics.LJI(this.customPayload, tTLSGiveaway.customPayload) && Intrinsics.LJI(this.shortTouchTemplateData, tTLSGiveaway.shortTouchTemplateData);
    }

    public int hashCode() {
        String str = this.businessType;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.subBusinessType;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.customPayload;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        ShortTouchTemplateData shortTouchTemplateData = this.shortTouchTemplateData;
        return iHashCode3 + (shortTouchTemplateData != null ? shortTouchTemplateData.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TTLSGiveaway(businessType=");
        sbLIZ.append(this.businessType);
        sbLIZ.append(", subBusinessType=");
        sbLIZ.append(this.subBusinessType);
        sbLIZ.append(", customPayload=");
        sbLIZ.append(this.customPayload);
        sbLIZ.append(", shortTouchTemplateData=");
        sbLIZ.append(this.shortTouchTemplateData);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
