package X;

import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.compliance.business.search.feedback.QuestionData;
import com.ss.android.ugc.aweme.compliance.business.search.feedback.SearchAidFeedbackFragment;
import com.ss.android.ugc.aweme.compliance.business.search.feedback.SurveyConfig;
import com.ss.android.ugc.aweme.compliance.business.search.feedback.UserSurveyConfigDetail;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10b1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2496210b1 extends 02zD implements Function1<UserSurveyConfigDetail, Unit> {
    public final /* synthetic */ 0372 LL;
    public final /* synthetic */ 02LM LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ FragmentManager LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2496210b1(0372 r2, 02LM r3, String str, String str2, String str3, int i, FragmentManager fragmentManager) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = i;
        this.LLJJJJ = fragmentManager;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        UserSurveyConfigDetail userSurveyConfigDetail = (UserSurveyConfigDetail) obj;
        00fM.LJIIIIZZ(this.LL);
        if (userSurveyConfigDetail.surveyConfig.isEmpty() || ((SurveyConfig) ListProtector.get(userSurveyConfigDetail.surveyConfig, 0)).questionData.isEmpty()) {
            05XK r1 = new 05XK(this.LLJJIJI);
            r1.LJIIJJI(2131837355);
            r1.LJIILIIL();
        } else {
            String str = this.LLJJIJIIJIL;
            int i = userSurveyConfigDetail.sceneType;
            String str2 = ((SurveyConfig) ListProtector.get(userSurveyConfigDetail.surveyConfig, 0)).surveyConfigId;
            String str3 = this.LLJJIJIL;
            String str4 = this.LLJJJ;
            int i2 = this.LLJJJIL;
            String str5 = i2 != 1 ? i2 != 2 ? i2 != 3 ? "unknown" : "search_guide_detail_page" : "search_guide" : "search_aid";
            QuestionData questionData = (QuestionData) ListProtector.get(((SurveyConfig) ListProtector.get(userSurveyConfigDetail.surveyConfig, 0)).questionData, 0);
            SearchAidFeedbackFragment searchAidFeedbackFragment = new SearchAidFeedbackFragment();
            Bundle bundle = new Bundle();
            00fM.LJJIL("search_id", str, bundle);
            bundle.putInt("scene_type", i);
            00fM.LJJIL("survey_config_id", str2, bundle);
            00fM.LJJIJL(bundle, "question_data", questionData);
            00fM.LJJIL("channel", str3, bundle);
            00fM.LJJIL("search_aid_issue_name", str4, bundle);
            00fM.LJJIL("survey_source_page", str5, bundle);
            searchAidFeedbackFragment.setArguments(bundle);
            0QwJ r12 = new 0QwJ(false);
            r12.LIZ.LLJZ = searchAidFeedbackFragment;
            r12.LJIIL(0);
            TuxSheet tuxSheet = r12.LIZ;
            tuxSheet.LLLILZ = false;
            FragmentManager fragmentManager = this.LLJJJJ;
            if (fragmentManager != null) {
                tuxSheet.show(fragmentManager, "search_aid_feedback");
            }
        }
        return Unit.LIZ;
    }
}
