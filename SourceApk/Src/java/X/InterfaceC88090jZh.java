package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.preauth.PreAuthenRenderRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.preauth.PreAuthenRenderResponse;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.preauth.StoredMethodVerificationRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.preauth.StoredMethodVerificationResponse;

/* renamed from: X.0jZh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public interface InterfaceC88090jZh {
    public static final C84670jMd LIZ = C84670jMd.LIZ;

    @InterfaceC295406wS("/api/v1/pay/stored_method/verification")
    03D3<Response<StoredMethodVerificationResponse>> LIZ(@0Bok StoredMethodVerificationRequest storedMethodVerificationRequest);

    @InterfaceC295406wS("/api/v1/pay/method/pre_authen_render")
    03D3<Response<PreAuthenRenderResponse>> LIZIZ(@0Bok PreAuthenRenderRequest preAuthenRenderRequest);
}
