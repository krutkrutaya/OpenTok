package webcast.api.partnership;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class BenefitClaimResponse {

    @C03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @C03EW("gift_code")
        public String giftCode = _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
