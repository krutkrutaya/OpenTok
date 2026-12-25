package X;

import com.ss.android.ugc.aweme.feed.model.survey.FeedSurvey;
import com.ss.android.ugc.aweme.feed.model.survey.FeedSurveyConfig;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09ug, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C423609ug extends 02zD implements Function1<FeedSurveyConfig, Boolean> {
    public C423609ug() {
        super(1);
    }

    public final Object invoke(Object obj) {
        List<Integer> list;
        FeedSurvey feedSurvey;
        FeedSurveyConfig feedSurveyConfig = (FeedSurveyConfig) obj;
        boolean z = false;
        if (!07CW.LJIIJ(feedSurveyConfig)) {
            if (03Tx.LIZ((feedSurveyConfig == null || (feedSurvey = feedSurveyConfig.fixedSurvey) == null) ? null : feedSurvey.surveyKey) && ((list = feedSurveyConfig.multiSurveyTypes) == null || !list.contains(Integer.valueOf(C09gU.PROFILE_TYPE.getType())))) {
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }
}
