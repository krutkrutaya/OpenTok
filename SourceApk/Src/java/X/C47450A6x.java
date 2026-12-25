package X;

import com.ss.android.ugc.aweme.feed.model.survey.FeedSurvey;
import com.ss.android.ugc.aweme.feed.model.survey.FeedSurveyConfig;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0A6x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C47450A6x extends 02zD implements Function1<FeedSurveyConfig, String> {
    public C47450A6x() {
        super(1);
    }

    public final Object invoke(Object obj) {
        FeedSurvey feedSurvey = ((FeedSurveyConfig) obj).fixedSurvey;
        if (feedSurvey != null) {
            return feedSurvey.surveyKey;
        }
        return null;
    }
}
