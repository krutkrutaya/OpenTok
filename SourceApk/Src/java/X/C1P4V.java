package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.widget.survey.LiveSurveyWidgetV2;
import com.ss.android.ugc.aweme.feed.adapter.widget.survey.PreviewSurveyViewModel;

/* renamed from: X.1P4V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P4V<T> implements Observer {
    public final /* synthetic */ LiveSurveyWidgetV2 LL;

    public C1P4V(LiveSurveyWidgetV2 liveSurveyWidgetV2) {
        this.LL = liveSurveyWidgetV2;
    }

    public final void onChanged(Object obj) {
        PreviewSurveyViewModel previewSurveyViewModelL0 = this.LL.l0();
        if (previewSurveyViewModelL0 != null) {
            previewSurveyViewModelL0.LLLIIIL.LIZJ = true;
        }
        this.LL.g0("user_enter_room", "3");
    }
}
