package tikcast.api.eco;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class CaptchaCheckResponse {

    @03EW("data")
    public ResponseData data;

    @03EW("extra")
    public ResponseExtra extra;

    public static final class ResponseData {

        @03EW("captcha_decision")
        public String captchaDecision = "";

        @03EW("captcha_record_id")
        public long captchaRecordId;

        @03EW("check_approved")
        public boolean checkApproved;
    }

    public static final class ResponseExtra {

        @03EW("now")
        public long now;
    }
}
