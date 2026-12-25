package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.survey.FeedSurveyConfig;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09Xx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C354909Xx extends 02zD implements Function1<Aweme, Boolean> {
    public C354909Xx() {
        super(1);
    }

    public final Object invoke(Object obj) {
        int i;
        Aweme aweme = (Aweme) obj;
        int iLIZLLL = 08NH.LIZLLL(aweme);
        08NH.LIZ.getClass();
        0CLf r1 = 08NH.LJI(aweme);
        boolean z = false;
        if (iLIZLLL == 08Nn.COMMON_FORCE_VIDEO_LYNX.getType()) {
            FeedSurveyConfig feedSurveyConfig = r1 != null ? r1.LJI : null;
            int i2 = 0QGR.LIZ;
            if (feedSurveyConfig == null || ((i = feedSurveyConfig.surveyAppearStart) > 0 && 0QGR.LIZ <= i)) {
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }
}
