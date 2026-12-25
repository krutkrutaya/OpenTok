package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.survey.model.SurveyData;
import com.ss.android.ugc.aweme.feed.adapter.widget.survey.PreviewSurveyViewModel;
import java.util.List;

/* renamed from: X.1P2w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C309201P2w<T> implements 03C7 {
    public final /* synthetic */ PreviewSurveyViewModel LL;

    public C309201P2w(PreviewSurveyViewModel previewSurveyViewModel) {
        this.LL = previewSurveyViewModel;
    }

    public final void accept(Object obj) {
        String str;
        List list;
        02xm.LIZ("PreviewSurveyViewModel@185b.requestData$3");
        BaseResponse baseResponse = (BaseResponse) obj;
        Integer numValueOf = null;
        if (baseResponse == null || baseResponse.data == null || (list = ((SurveyData) baseResponse.data).questionList) == null || list.isEmpty()) {
            0IYx r3 = this.LL.Ya3();
            SurveyData surveyData = (SurveyData) baseResponse.data;
            if (surveyData != null) {
                str = surveyData.surveyId;
                numValueOf = Integer.valueOf(surveyData.emptyReasonEnum);
            } else {
                str = null;
            }
            0Ivq.LJIJ(r3, 3, str, numValueOf, (String) null);
        } else {
            SurveyData surveyData2 = (SurveyData) baseResponse.data;
            if (surveyData2 != null) {
                PreviewSurveyViewModel previewSurveyViewModel = this.LL;
                previewSurveyViewModel.LLLIIIL.LIZ = surveyData2;
                previewSurveyViewModel.hb3(surveyData2);
            }
        }
        02xm.LIZIZ("PreviewSurveyViewModel@185b.requestData$3");
    }
}
