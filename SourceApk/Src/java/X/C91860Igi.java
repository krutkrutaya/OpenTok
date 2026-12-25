package X;

import com.ss.android.ugc.aweme.feed.ab.PromptConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.survey.SurveyInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Igi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C91860Igi {
    public static final 02zH LIZ = 02zF.LIZJ(new C91880Igk());
    public static final 02zH LIZIZ = 02zF.LIZJ(new C91900Igm());

    public static PromptConfig LIZ() {
        return (PromptConfig) LIZ.getValue();
    }

    public static boolean LIZIZ(Aweme aweme) {
        List surveyInfos;
        SurveyInfo surveyInfo;
        String str = (aweme == null || (surveyInfos = aweme.getSurveyInfos()) == null || (surveyInfo = (SurveyInfo) 03SI.LJJLIIIIJ(surveyInfos)) == null) ? null : surveyInfo.surveyKey;
        if (str == null || str.length() == 0) {
            return false;
        }
        PromptConfig promptConfigLIZ = LIZ();
        if (Intrinsics.LJI(str, promptConfigLIZ != null ? promptConfigLIZ.negativeFeedbackKey : null)) {
            return true;
        }
        PromptConfig promptConfigLIZ2 = LIZ();
        return Intrinsics.LJI(str, promptConfigLIZ2 != null ? promptConfigLIZ2.positiveFeedbackKey : null);
    }

    public static boolean LIZJ(String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        PromptConfig promptConfigLIZ = LIZ();
        if (Intrinsics.LJI(str, promptConfigLIZ != null ? promptConfigLIZ.negativeFeedbackKey : null)) {
            return true;
        }
        PromptConfig promptConfigLIZ2 = LIZ();
        return Intrinsics.LJI(str, promptConfigLIZ2 != null ? promptConfigLIZ2.positiveFeedbackKey : null);
    }
}
