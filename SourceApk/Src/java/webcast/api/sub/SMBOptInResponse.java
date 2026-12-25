package webcast.api.sub;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.SMBAIGCIntroInfo;
import com.bytedance.android.livesdk.chatroom.api.SMBOptInStep;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SMBOptInResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("aigc_intro_info")
        public SMBAIGCIntroInfo aigcIntroInfo;

        @03EW("enabled_booking")
        public boolean enabledBooking;

        @03EW("enabled_course")
        public boolean enabledCourse;

        @03EW("enabled_dm_service_sku")
        public boolean enabledDmServiceSku;

        @03EW("enabled_form_service_sku")
        public boolean enabledFormServiceSku;

        @03EW("enabled_sub_service_sku")
        public boolean enabledSubServiceSku;

        @03EW("has_been_blacklisted")
        public boolean hasBeenBlacklisted;

        @03EW("is_target_creator")
        public boolean isTargetCreator;

        @03EW("opt_in_steps")
        public List<SMBOptInStep> optInSteps = new ArrayList();

        @03EW("skip_form_setup")
        public boolean skipFormSetup;
    }
}
