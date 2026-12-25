package tikcast.api.eco;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class CheckAppealResponse {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("check_status")
        public int checkStatus;

        @03EW("live")
        public String live = "";

        @03EW("status")
        public boolean status;
    }
}
