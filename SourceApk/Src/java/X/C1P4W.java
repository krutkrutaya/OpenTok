package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.widget.survey.LiveSurveyWidgetV2;

/* renamed from: X.1P4W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P4W<T> implements Observer {
    public final /* synthetic */ LiveSurveyWidgetV2 LL;

    public C1P4W(LiveSurveyWidgetV2 liveSurveyWidgetV2) {
        this.LL = liveSurveyWidgetV2;
    }

    public final void onChanged(Object obj) {
        0IgM r4 = (0IgM) obj;
        if ((r4 != null ? r4.LIZ : null) == 0IgN.CARD) {
            this.LL.g0("conflict_close", "4");
        }
    }
}
