package com.ss.android.ugc.aweme.compliance.business.policynotice.api;

import X.03D3;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06vM;
import X.06va;
import X.C0DN9;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.compliance.api.model.ConsentAcceptanceResponse;
import com.ss.android.ugc.aweme.compliance.business.policynotice.api.PolicyNoticeApi;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface PolicyNoticeApi {
    public static final C0DN9 LIZ = new Object() { // from class: X.0DN9
        public static final PolicyNoticeApi LIZIZ = (PolicyNoticeApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ).build().retrofit.LIZ(PolicyNoticeApi.class);
    };

    @06t0("/tiktok/v1/consentbox/should_show/")
    03D3<ConsentAcceptanceResponse> consentAcceptance(@06va("ssaid") String str, @06va("last_consent_acceptance_date") Long l, @06va("country") String str2, @06va("app_version") long j, @06va("business") String str3, @06va("store_region") String str4);

    @06qn
    @06ts("/aweme/v1/policy/notice/approve/")
    03D3<BaseResponse> policyNoticeApprove(@06vM("business") String str, @06vM("policy_version") String str2, @06vM("style") String str3, @06vM("extra") String str4, @06vM("operation") Integer num, @06vM("scene") Integer num2, @06vM("store_region") String str5, @06vM("app_version") Long l);
}
