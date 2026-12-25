package com.ss.android.ugc.aweme.localservice.live.common.api.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ShortTouchTemplateData {

    @03EW("big_card_lottie_img_url")
    public final String bigCardLottieImgUrl;

    @03EW("business_count")
    public final Integer businessCount;

    @03EW("business_id")
    public final String businessId;

    @03EW("end_time")
    public final Long endTime;

    @03EW("extra")
    public final String extra;

    @03EW("has_interacted")
    public final Integer hasInteracted;

    @03EW("jump_schema_query")
    public final String jumpSchemaQuery;

    @03EW("log_params")
    public final String logParams;

    @03EW("send_user_id")
    public final String sendUserId;

    @03EW("status")
    public final Integer status;

    public ShortTouchTemplateData() {
        this(null, null, null, null, null, null, null, null, null, null);
    }

    public ShortTouchTemplateData(Integer num, String str, Integer num2, String str2, Long l, String str3, Integer num3, String str4, String str5, String str6) {
        this.status = num;
        this.businessId = str;
        this.hasInteracted = num2;
        this.sendUserId = str2;
        this.endTime = l;
        this.bigCardLottieImgUrl = str3;
        this.businessCount = num3;
        this.jumpSchemaQuery = str4;
        this.logParams = str5;
        this.extra = str6;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShortTouchTemplateData)) {
            return false;
        }
        ShortTouchTemplateData shortTouchTemplateData = (ShortTouchTemplateData) obj;
        return Intrinsics.LJI(this.status, shortTouchTemplateData.status) && Intrinsics.LJI(this.businessId, shortTouchTemplateData.businessId) && Intrinsics.LJI(this.hasInteracted, shortTouchTemplateData.hasInteracted) && Intrinsics.LJI(this.sendUserId, shortTouchTemplateData.sendUserId) && Intrinsics.LJI(this.endTime, shortTouchTemplateData.endTime) && Intrinsics.LJI(this.bigCardLottieImgUrl, shortTouchTemplateData.bigCardLottieImgUrl) && Intrinsics.LJI(this.businessCount, shortTouchTemplateData.businessCount) && Intrinsics.LJI(this.jumpSchemaQuery, shortTouchTemplateData.jumpSchemaQuery) && Intrinsics.LJI(this.logParams, shortTouchTemplateData.logParams) && Intrinsics.LJI(this.extra, shortTouchTemplateData.extra);
    }

    public int hashCode() {
        Integer num = this.status;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.businessId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num2 = this.hasInteracted;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str2 = this.sendUserId;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.endTime;
        int iHashCode5 = (iHashCode4 + (l == null ? 0 : l.hashCode())) * 31;
        String str3 = this.bigCardLottieImgUrl;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num3 = this.businessCount;
        int iHashCode7 = (iHashCode6 + (num3 == null ? 0 : num3.hashCode())) * 31;
        String str4 = this.jumpSchemaQuery;
        int iHashCode8 = (iHashCode7 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.logParams;
        int iHashCode9 = (iHashCode8 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.extra;
        return iHashCode9 + (str6 != null ? str6.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShortTouchTemplateData(status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", businessId=");
        sbLIZ.append(this.businessId);
        sbLIZ.append(", hasInteracted=");
        sbLIZ.append(this.hasInteracted);
        sbLIZ.append(", sendUserId=");
        sbLIZ.append(this.sendUserId);
        sbLIZ.append(", endTime=");
        sbLIZ.append(this.endTime);
        sbLIZ.append(", bigCardLottieImgUrl=");
        sbLIZ.append(this.bigCardLottieImgUrl);
        sbLIZ.append(", businessCount=");
        sbLIZ.append(this.businessCount);
        sbLIZ.append(", jumpSchemaQuery=");
        sbLIZ.append(this.jumpSchemaQuery);
        sbLIZ.append(", logParams=");
        sbLIZ.append(this.logParams);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.extra);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
