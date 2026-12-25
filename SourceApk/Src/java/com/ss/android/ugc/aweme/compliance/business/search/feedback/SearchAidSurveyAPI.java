package com.ss.android.ugc.aweme.compliance.business.search.feedback;

import X.02zF;
import X.02zH;
import X.03D3;
import X.06qh;
import X.06tP;
import X.06ts;
import X.07j6;
import X.0Bok;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SearchAidSurveyAPI {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(144));

    public interface API {
        @06tP("/tiktok/v1/violation/search_aid_survey/")
        03D3<SearchAidSurveyResp> LIZ(@07j6("search_session_id") String str, @07j6("page_type") int i);

        @06qh({"Content-Type: application/json"})
        @06ts("/tiktok/v1/user/survey_collection/upload/")
        03D3<BaseResponse> uploadSurveyData(@0Bok SearchAidSurveyUploadRequest searchAidSurveyUploadRequest);
    }
}
