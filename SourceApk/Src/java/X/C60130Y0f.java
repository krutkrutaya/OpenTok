package X;

import com.bytedance.android.livesdk.model.ShortTouchTemplateData;

/* renamed from: X.0Y0f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60130Y0f {
    public static final ShortTouchTemplateData LIZ(com.ss.android.ugc.aweme.localservice.live.common.api.model.ShortTouchTemplateData shortTouchTemplateData) {
        ShortTouchTemplateData shortTouchTemplateData2 = new ShortTouchTemplateData();
        Integer num = shortTouchTemplateData.status;
        shortTouchTemplateData2.status = num != null ? num.intValue() : 0;
        String str = shortTouchTemplateData.businessId;
        if (str == null) {
            str = "";
        }
        shortTouchTemplateData2.businessId = str;
        Integer num2 = shortTouchTemplateData.hasInteracted;
        shortTouchTemplateData2.hasInteracted = num2 != null ? num2.intValue() : 0;
        String str2 = shortTouchTemplateData.sendUserId;
        if (str2 == null) {
            str2 = "";
        }
        shortTouchTemplateData2.sendUserId = str2;
        Long l = shortTouchTemplateData.endTime;
        shortTouchTemplateData2.endTime = l != null ? l.longValue() : 0L;
        String str3 = shortTouchTemplateData.bigCardLottieImgUrl;
        if (str3 == null) {
            str3 = "";
        }
        shortTouchTemplateData2.bigCardLottieImgUrl = str3;
        Integer num3 = shortTouchTemplateData.businessCount;
        shortTouchTemplateData2.businessCount = num3 != null ? num3.intValue() : 0;
        String str4 = shortTouchTemplateData.logParams;
        shortTouchTemplateData2.logParams = str4 != null ? str4 : "";
        return shortTouchTemplateData2;
    }
}
