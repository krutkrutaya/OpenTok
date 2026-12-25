package webcast.api.sub;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.api.SMBBasicInfo;
import com.bytedance.android.livesdk.chatroom.api.SMBCourse;
import com.bytedance.android.livesdk.chatroom.api.SMBVerificationInfo;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SMBPreviewResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("anchor_basic_info")
        public SMBBasicInfo anchorBasicInfo;

        @03EW("anchor_data")
        public User anchorData;

        @03EW("display_header_dm_btn")
        public boolean displayHeaderDmBtn;

        @03EW("display_switch")
        public PreviewDisplay displaySwitch;

        @03EW("dm_info")
        public DMInfo dmInfo;

        @03EW("form_info")
        public FormInfo formInfo;

        @03EW("smb_service_pin_info")
        public SMBServicePinInfo smbServicePinInfo;

        @03EW("subscription_type")
        public int subscriptionType;

        @03EW("third_party_link_info")
        public ThirdPartyLinkDisplayInfo thirdPartyLinkInfo;

        @03EW("verification_info")
        public SMBVerificationInfo verificationInfo;

        @03EW("sub_info")
        public List<SubInfo> subInfo = new ArrayList();

        @03EW("form_info_list")
        public List<FormInfo> formInfoList = new ArrayList();

        @03EW("sku_order")
        public List<Long> skuOrder = new ArrayList();

        @03EW("course_list")
        public List<SMBCourse> courseList = new ArrayList();

        @03EW("booking_info_list")
        public List<BookingInfo> bookingInfoList = new ArrayList();
    }

    public static final class SubInfo {

        @03EW("package_id")
        public String packageId = "";

        @03EW("service_info")
        public ServiceInfo serviceInfo;

        @03EW("sku_id")
        public long skuId;
    }
}
