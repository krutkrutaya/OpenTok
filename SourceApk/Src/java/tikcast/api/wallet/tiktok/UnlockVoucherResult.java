package tikcast.api.wallet.tiktok;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class UnlockVoucherResult {

    @03EW("resp")
    public Response resp;

    public static final class Response {

        @03EW("err_msg")
        public String errMsg = "";

        @03EW("result_code")
        public int resultCode;
    }
}
