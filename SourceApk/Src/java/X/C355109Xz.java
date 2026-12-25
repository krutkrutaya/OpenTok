package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.survey.FeedSurveyConfig;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09Xz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C355109Xz extends 02zD implements Function1<Aweme, Boolean> {
    public C355109Xz() {
        super(1);
    }

    public final Object invoke(Object obj) {
        FeedSurveyConfig feedSurveyConfig;
        08NH.LIZ.getClass();
        0CLf r1 = 08NH.LJI((Aweme) obj);
        return Boolean.valueOf((r1 == null || (feedSurveyConfig = r1.LJI) == null || feedSurveyConfig.maxSubmitTime == null || !07CW.LJFF(r1)) ? false : true);
    }
}
