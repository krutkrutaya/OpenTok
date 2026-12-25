package X;

import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.commercialize.adexperience.CommerceAceSurveyInfo;

/* renamed from: X.0Fgs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C52920Fgs {
    public static final String LIZ(AwemeRawAd awemeRawAd) {
        Integer styleType;
        if (awemeRawAd == null || awemeRawAd.getCommerceAceSurveyInfo() == null) {
            return null;
        }
        CommerceAceSurveyInfo commerceAceSurveyInfo = awemeRawAd.getCommerceAceSurveyInfo();
        return (commerceAceSurveyInfo == null || (styleType = commerceAceSurveyInfo.getStyleType()) == null || styleType.intValue() != 0) ? "style2" : "style1";
    }
}
