package X;

import com.ss.android.ugc.aweme.feed.model.survey.SurveyInfo;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Ult, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C308591Ult extends 02zD implements Function1<SurveyInfo, CharSequence> {
    public C308591Ult() {
        super(1);
    }

    public final Object invoke(Object obj) {
        String str = ((SurveyInfo) obj).surveyKey;
        return str == null ? "" : str;
    }
}
