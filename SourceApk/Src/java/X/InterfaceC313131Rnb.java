package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.compliance.protection.familypairing.api.FamilyPairingVerifyAgreementResponse;

/* renamed from: X.1Rnb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public interface InterfaceC313131Rnb {
    @07Sk
    @06wS("/tiktok/v1/guardian/platform/engagement/count/permission")
    03D3<BaseResponse> LIZ(@07j6("engagement_count_action") int i, @07j6("engagement_count_action_source") int i2, @0BKi("engagement_count_action") int i3, @0BKi("engagement_count_action_source") int i4, @07j6("engagement_count_action") String str, @07j6("engagement_count_action_source") String str2, @0BKi("engagement_count_action") String str3, @0BKi("engagement_count_action_source") String str4);

    @06tP("/tiktok/v1/guardian/platform/verify/agreement/parent/")
    03D3<FamilyPairingVerifyAgreementResponse> LIZIZ(@07j6("link_id") String str, @07j6("link_type") int i);

    @06tP("/aweme/v1/guardian/platform/verify/agreement/")
    03D3<FamilyPairingVerifyAgreementResponse> LIZJ(@07j6("link_id") String str, @07j6("link_type") int i, @07j6("qr_code") String str2);

    @07Sk
    @06wS("/aweme/v2/guardian/platform/verify/password/")
    03D3<BaseResponse> LIZLLL(@0BKi("pass_code") String str);
}
