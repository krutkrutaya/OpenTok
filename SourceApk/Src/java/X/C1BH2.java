package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.search.pages.result.common.survey.core.repo.SurveyDetailResponse;

/* renamed from: X.1BH2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public interface C1BH2 {
    @07Sk
    @06wS("/aweme/v1/search/survey/submit/")
    010Q<BaseResponse> LIZ(@0BKi("survey_id") String str, @0BKi("search_id") String str2, @0BKi("survey_answer_rating") int i, @0BKi("keyword") String str3);

    @07Sk
    @06wS("/aweme/v1/search/survey/detail/")
    010Q<SurveyDetailResponse> LIZIZ(@0BKi("survey_id") String str);
}
