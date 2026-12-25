package webcast.api.smb;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class CreateSMBCourseOrderRequest {

    @03EW("anchor_id")
    public long anchorId;

    @03EW("course_id")
    public long courseId;

    @03EW("plan_id")
    public long planId;

    @03EW("room_id")
    public long roomId;

    @03EW("package_id")
    public String packageId = "";

    @03EW("iap_country_code")
    public String iapCountryCode = "";
}
