package X;

import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.android.livesdk.chatroom.ui.PortraitAudienceInteractionFragment;
import com.bytedance.android.livesdk.chatroom.widget.survey.widget.LightSurveyRouteWidget;
import com.bytedance.android.livesdk.survey.model.SurveyData;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;

/* renamed from: X.1KiZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class RunnableC226671KiZ implements Runnable {
    public final /* synthetic */ PortraitAudienceInteractionFragment LL;
    public final /* synthetic */ Class LLJJIJI;
    public final /* synthetic */ SurveyData LLJJIJIIJIL;

    public /* synthetic */ RunnableC226671KiZ(PortraitAudienceInteractionFragment portraitAudienceInteractionFragment, Class cls, SurveyData surveyData) {
        this.LL = portraitAudienceInteractionFragment;
        this.LLJJIJI = cls;
        this.LLJJIJIIJIL = surveyData;
    }

    @Override // java.lang.Runnable
    public final void run() {
        PortraitAudienceInteractionFragment portraitAudienceInteractionFragment = this.LL;
        Class cls = this.LLJJIJI;
        SurveyData surveyData = this.LLJJIJIIJIL;
        portraitAudienceInteractionFragment.getClass();
        02xm.LIZ("PortraitAudienceInteractionFragment@93b7.loadRealTimeSurveyCard$1L");
        RecyclableWidgetManager recyclableWidgetManager = ((AbsAudienceInteractionFragment) portraitAudienceInteractionFragment).LLJLLL;
        if (recyclableWidgetManager != null) {
            recyclableWidgetManager.load(2131389057, cls, true, new Object[]{surveyData});
            if (surveyData.surveyVersion == 5) {
                ((AbsAudienceInteractionFragment) portraitAudienceInteractionFragment).LLJLLL.load(2131379832, LightSurveyRouteWidget.class, true, new Object[]{surveyData});
            }
        }
        02xm.LIZIZ("PortraitAudienceInteractionFragment@93b7.loadRealTimeSurveyCard$1L");
    }
}
