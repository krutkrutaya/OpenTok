package X;

import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto.AgreeAuthRequest;
import com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto.AgreeAuthResponse;
import com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto.ApplyAuthRequest;
import com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto.ApplyAuthResponse;
import com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto.ExposureAuthRequest;
import com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto.ExposureAuthResponse;

/* renamed from: X.1O3u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public interface InterfaceC283961O3u {
    public static final C283951O3t LIZ;

    static {
        boolean zPush = MethodIDManager.push(202338);
        LIZ = C283951O3t.LIZ;
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @06wS("/api/v1/mall/user/auth/exposure")
    Object LIZ(@0Bok ExposureAuthRequest exposureAuthRequest, 03z4<? super ExposureAuthResponse> r2);

    @06wS("/api/v1/mall/user/auth/agree")
    Object LIZIZ(@0Bok AgreeAuthRequest agreeAuthRequest, 03z4<? super AgreeAuthResponse> r2);

    @06wS("/api/v1/mall/user/auth/apply")
    Object LIZJ(@0Bok ApplyAuthRequest applyAuthRequest, 03z4<? super ApplyAuthResponse> r2);
}
