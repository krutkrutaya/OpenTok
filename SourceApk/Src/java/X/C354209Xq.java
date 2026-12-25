package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.survey.FeedSurvey;
import com.ss.android.ugc.aweme.feed.model.survey.Question;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09Xq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C354209Xq extends 02zD implements Function1<Aweme, Boolean> {
    public C354209Xq() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Question[] questionArr;
        08NH.LIZ.getClass();
        FeedSurvey feedSurveyLJ = 08NH.LJ((Aweme) obj);
        return Boolean.valueOf(feedSurveyLJ == null || (questionArr = feedSurveyLJ.questions) == null || questionArr.length <= 0 || 09Qd.LJ(feedSurveyLJ));
    }
}
