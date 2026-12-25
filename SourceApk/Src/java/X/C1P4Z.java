package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.widget.survey.LiveSurveyWidgetV2;

/* renamed from: X.1P4Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P4Z<T> implements Observer {
    public final /* synthetic */ LiveSurveyWidgetV2 LL;

    public C1P4Z(LiveSurveyWidgetV2 liveSurveyWidgetV2) {
        this.LL = liveSurveyWidgetV2;
    }

    public final void onChanged(Object obj) {
        if (((Integer) obj).intValue() > 0) {
            this.LL.g0("conflict_close", "4");
        }
    }
}
