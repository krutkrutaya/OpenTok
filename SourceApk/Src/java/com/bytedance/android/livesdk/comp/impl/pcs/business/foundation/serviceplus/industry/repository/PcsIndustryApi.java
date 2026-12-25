package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry.repository;

import X.03D3;
import X.03z4;
import X.06t0;
import X.06ts;
import X.06uW;
import X.0ARJ;
import webcast.api.smb.SMBIndustryVerificationActivateRequest;
import webcast.api.smb.SMBIndustryVerificationActivateResponse;
import webcast.api.smb.SMBIndustryVerificationSubmitRequest;
import webcast.api.smb.SMBIndustryVerificationSubmitResponse;
import webcast.api.smb.SMBVerificationInfoResponse;
import webcast.api.sub.SMBOptInQualificationResponse;
import webcast.api.sub.UpsellIndustryListResponse;
import webcast.api.sub.UpsellSelectIndustryRequest;
import webcast.api.sub.UpsellSelectIndustryResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface PcsIndustryApi {
    @06ts("/webcast/smb/industry_verification/activate/")
    Object activateIndustryVerification(@06uW SMBIndustryVerificationActivateRequest sMBIndustryVerificationActivateRequest, 03z4<? super 0ARJ<SMBIndustryVerificationActivateResponse.Data>> r2);

    @06t0("/webcast/sub/upsell/industry_list/")
    Object getIndustryList(03z4<? super 0ARJ<UpsellIndustryListResponse.Data>> r1);

    @06t0("/webcast/sub/smb/qualification/")
    03D3<0ARJ<SMBOptInQualificationResponse.ResponseData>> getQualification();

    @06t0("/webcast/smb/verification/info/")
    Object getSmbVerificationInfo(03z4<? super 0ARJ<SMBVerificationInfoResponse.Data>> r1);

    @06ts("/webcast/sub/upsell/select_industry/")
    Object selectIndustry(@06uW UpsellSelectIndustryRequest upsellSelectIndustryRequest, 03z4<? super 0ARJ<UpsellSelectIndustryResponse.Data>> r2);

    @06ts("/webcast/smb/industry_verification/submit/")
    Object submitIndustryVerification(@06uW SMBIndustryVerificationSubmitRequest sMBIndustryVerificationSubmitRequest, 03z4<? super 0ARJ<SMBIndustryVerificationSubmitResponse.Data>> r2);
}
