package X;

import com.ss.android.ugc.aweme.feed.model.survey.FeedSurvey;
import com.ss.android.ugc.aweme.feed.model.survey.FeedSurveyConfig;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09uk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C424009uk extends 02zD implements Function1<FeedSurveyConfig, String> {
    public C424009uk() {
        super(1);
    }

    public final Object invoke(Object obj) {
        FeedSurvey feedSurvey;
        FeedSurveyConfig feedSurveyConfig = (FeedSurveyConfig) obj;
        if (feedSurveyConfig == null || (feedSurvey = feedSurveyConfig.fixedSurvey) == null) {
            return null;
        }
        return feedSurvey.surveyKey;
    }
}
