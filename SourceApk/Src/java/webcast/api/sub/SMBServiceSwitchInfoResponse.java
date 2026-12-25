package webcast.api.sub;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SMBServiceSwitchInfoResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("booking_enabled")
        public boolean bookingEnabled;

        @03EW("can_everyone_send_dm")
        public boolean canEveryoneSendDm;

        @03EW("course_enabled")
        public boolean courseEnabled;

        @03EW("dm_enabled")
        public boolean dmEnabled;

        @03EW("dm_qualification")
        public boolean dmQualification;

        @03EW("form_enabled")
        public boolean formEnabled;

        @03EW("form_qualification")
        public boolean formQualification;

        @03EW("sub_enabled")
        public boolean subEnabled;

        @03EW("sub_qualification")
        public boolean subQualification;

        @03EW("support_booking")
        public boolean supportBooking;

        @03EW("support_course")
        public boolean supportCourse;

        @03EW("support_dm")
        public boolean supportDm;

        @03EW("support_form")
        public boolean supportForm;

        @03EW("support_sub")
        public boolean supportSub;

        @03EW("supported_services")
        public List<SupportedServiceInfo> supportedServices = new ArrayList();

        @03EW("profile_biolink")
        public String profileBiolink = "";
    }
}
