package X;

import com.ss.android.ugc.aweme.feed.model.survey.FeedSurvey;
import com.ss.android.ugc.aweme.feed.model.survey.FeedSurveyConfig;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0A6v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C47430A6v extends 02zD implements Function1<FeedSurveyConfig, Boolean> {
    public C47430A6v() {
        super(1);
    }

    public final Object invoke(Object obj) {
        List<Integer> list;
        FeedSurveyConfig feedSurveyConfig = (FeedSurveyConfig) obj;
        FeedSurvey feedSurvey = feedSurveyConfig.fixedSurvey;
        boolean z = false;
        if (03Tx.LIZ(feedSurvey != null ? feedSurvey.surveyKey : null) && ((list = feedSurveyConfig.multiSurveyTypes) == null || !list.contains(Integer.valueOf(C09gU.PROFILE_TYPE.getType())))) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
