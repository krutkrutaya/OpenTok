package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.survey.api.SurveyExposureBatchRequest;

/* renamed from: X.1QLt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public interface InterfaceC247731QLt {
    public static final C1QBV LIZ = C1QBV.LIZ;

    @06wS("/aweme/v1/survey/exposure/batch_report")
    06pK<BaseResponse> LIZ(@0Bok SurveyExposureBatchRequest surveyExposureBatchRequest);

    @07Sk
    @06wS("/aweme/v1/survey/set/")
    06pK<BaseResponse> LIZIZ(@InterfaceC76420BKi("item_id") String str, @InterfaceC76420BKi("source") int i, @InterfaceC76420BKi("operation") int i2, @InterfaceC76420BKi("feed_survey") String str2, @InterfaceC76420BKi("survey_biz_type") int i3);
}
