package webcast.api.sub;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SMBServiceOptallRequest {

    @03EW("basic_info")
    public SMBServiceOptInInfo basicInfo;

    @03EW("booking_info")
    public SMBServiceOptInInfo bookingInfo;

    @03EW("contact_form_info")
    public SMBServiceOptInInfo contactFormInfo;

    @03EW("dm_info")
    public SMBServiceOptInInfo dmInfo;

    @03EW("paid_video_course_info")
    public SMBServiceOptInInfo paidVideoCourseInfo;

    public static final class SMBServiceOptInInfo {

        @03EW("name")
        public String name = "";

        @03EW("desc")
        public String desc = "";
    }
}
