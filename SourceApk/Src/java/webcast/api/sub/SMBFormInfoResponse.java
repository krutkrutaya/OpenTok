package webcast.api.sub;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.SMBFormInfo;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SMBFormInfoResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("enable_form_v2")
        public boolean enableFormV2;

        @03EW("form_info")
        public SMBFormInfo formInfo;

        @03EW("is_ba")
        public boolean isBa;

        @03EW("is_ba_from_upsell")
        public boolean isBaFromUpsell;

        @03EW("recommended_form_info")
        public SMBFormInfo recommendedFormInfo;

        @03EW("opt_in_schema")
        public String optInSchema = "";

        @03EW("add_form_schema")
        public String addFormSchema = "";
    }
}
