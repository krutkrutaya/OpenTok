package X;

import Y.AfS129S0200000_41_I1;
import Y.AfS150S0100000_41_I1;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.survey.FeedSurvey;
import com.ss.android.ugc.aweme.feed.model.survey.SurveyInfo;
import com.ss.android.ugc.aweme.feed.survey.api.SurveyExposure;
import com.ss.android.ugc.aweme.feed.survey.api.SurveyExposureBatchRequest;
import java.util.Collections;
import kotlin.jvm.internal.AwS95S1000000_41_I1;
import org.json.JSONObject;

/* renamed from: X.1UrH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C311931UrH {
    public static final void LIZ(Aweme aweme) {
        String aid;
        String strLIZJ;
        String mainSurveyKey;
        String strOptString;
        String str;
        String str2;
        if (!07Cf.LIZ()) {
            07CW.LJIILJJIL(aweme);
            return;
        }
        if (aweme != null && (aid = aweme.getAid()) != null && (strLIZJ = 09Qd.LIZJ(aid)) != null) {
            08NH.LIZ.getClass();
            FeedSurvey feedSurveyLJ = 08NH.LJ(aweme);
            if ((feedSurveyLJ != null && (mainSurveyKey = feedSurveyLJ.id) != null) || (mainSurveyKey = AwemeExtKt.getMainSurveyKey(aweme)) != null) {
                int type = C09U3.LIZ(aweme).getType();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(aid);
                sbLIZ.append('_');
                sbLIZ.append(mainSurveyKey);
                sbLIZ.append('_');
                sbLIZ.append(type);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                if (C311941UrI.LIZ.add(strLIZIZ)) {
                    String strValueOf = String.valueOf(System.currentTimeMillis());
                    SurveyInfo surveyInfo = aweme.getSurveyInfo();
                    String str3 = surveyInfo != null ? surveyInfo.bitParams : null;
                    if (str3 == null) {
                        str3 = "";
                    }
                    if (str3.length() == 0) {
                        str = "";
                    } else {
                        try {
                            strOptString = new JSONObject(str3).optString("dispatch_id", "");
                            030D.constructor-impl(strOptString);
                        } catch (Throwable th) {
                            strOptString = new 030F(th);
                            030D.constructor-impl(strOptString);
                        }
                        if (030D.isFailure-impl(strOptString)) {
                            strOptString = "";
                        }
                        str = strOptString;
                    }
                    SurveyInfo surveyInfo2 = aweme.getSurveyInfo();
                    if (surveyInfo2 == null || (str2 = surveyInfo2.bitParams) == null) {
                        str2 = "";
                    }
                    SurveyExposureBatchRequest surveyExposureBatchRequest = new SurveyExposureBatchRequest("survey_notify", Collections.singletonList(new SurveyExposure(strLIZJ, mainSurveyKey, strValueOf, str, str2)));
                    AwS95S1000000_41_I1 awS95S1000000_41_I1 = new AwS95S1000000_41_I1(strLIZIZ, 5);
                    InterfaceC247731QLt.LIZ.getClass();
                    C1QBV.LIZ().LIZ(surveyExposureBatchRequest).LJJIIJZLJL(2L).LJJIJIL(03wg.LIZ()).LJJI(03wg.LIZ()).LJJIJIIJI(new AfS150S0100000_41_I1(surveyExposureBatchRequest, 23), new AfS129S0200000_41_I1(awS95S1000000_41_I1, surveyExposureBatchRequest, 8));
                }
            }
        }
        ((Keva) 0tst.LIZ.getValue()).storeLong("kFeedSurveyLocalCooldownTimestamp", System.currentTimeMillis());
    }
}
