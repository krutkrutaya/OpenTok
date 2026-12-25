package com.bytedance.pipo.verify.base.network.api;

import X.03z4;
import X.06GO;
import X.06ts;
import X.06uW;
import X.06ue;
import X.06uu;
import X.06vC;
import X.06va;
import X.C244871FyL;
import com.bytedance.pipo.verify.base.model.request.DoVerifyRequest;
import com.bytedance.pipo.verify.base.model.request.FallbackGetVerifyRequest;
import com.bytedance.pipo.verify.base.model.request.GetIdentityPubKeyRequest;
import com.bytedance.pipo.verify.base.model.request.GetPageRequest;
import com.bytedance.pipo.verify.base.model.request.SendVerifyCodeRequest;
import com.bytedance.pipo.verify.base.model.request.SendVoiceVerifyCodeRequest;
import com.bytedance.pipo.verify.base.model.request.VerifyResultNotifyRequest;
import com.bytedance.pipo.verify.base.model.response.DoVerifyResponse;
import com.bytedance.pipo.verify.base.model.response.FallbackGetVerifyResponseData;
import com.bytedance.pipo.verify.base.model.response.GetIdentityPubKeyResponse;
import com.bytedance.pipo.verify.base.model.response.GetPageResponse;
import com.bytedance.pipo.verify.base.model.response.SendVerifyCodeResponse;
import com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public interface VerifyApiService {
    public static final C244871FyL LIZ = C244871FyL.LIZ;

    @06ts("/payment/v1/risk/get_risk_schema")
    Object fallbackRequestVerifySchema(@06vC("pipo-fp-session-id") String str, @06uW FallbackGetVerifyRequest fallbackGetVerifyRequest, @06ue Map<String, String> map, @06uu boolean z, 03z4<? super 06GO<BaseResponse<FallbackGetVerifyResponseData>>> r5);

    @06ts("/payment/v1/get_identity_pubkey")
    Object getIdentifyPubkey(@06uW GetIdentityPubKeyRequest getIdentityPubKeyRequest, 03z4<? super 06GO<BaseResponse<GetIdentityPubKeyResponse>>> r2);

    @06ts("/payment/v1/risk/get_page")
    Object getPage(@06uW GetPageRequest getPageRequest, 03z4<? super 06GO<BaseResponse<GetPageResponse>>> r2);

    @06ts("/payment/v1/risk/send_verify_code")
    Object sendVerifyCode(@06uW SendVerifyCodeRequest sendVerifyCodeRequest, @06va("app_language") String str, 03z4<? super 06GO<BaseResponse<SendVerifyCodeResponse>>> r3);

    @06ts("/payment/v1/risk/send_voice_verify_code")
    Object sendVoiceVerifyCode(@06uW SendVoiceVerifyCodeRequest sendVoiceVerifyCodeRequest, @06va("app_language") String str, 03z4<? super 06GO<BaseResponse<SendVerifyCodeResponse>>> r3);

    @06ts("/payment/v1/risk/do_verify")
    Object verify(@06uW DoVerifyRequest doVerifyRequest, @06va("app_language") String str, 03z4<? super 06GO<BaseResponse<DoVerifyResponse>>> r3);

    @06ts("/payment/v1/risk/verify_result_notify")
    Object verifyResultNotify(@06uW VerifyResultNotifyRequest verifyResultNotifyRequest, 03z4<? super 06GO<BaseResponse<Object>>> r2);
}
