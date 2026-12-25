package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.widget.survey.LiveSurveyWidgetV2;

/* renamed from: X.1P4c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C309521P4c<T> implements Observer {
    public final /* synthetic */ LiveSurveyWidgetV2 LL;

    public C309521P4c(LiveSurveyWidgetV2 liveSurveyWidgetV2) {
        this.LL = liveSurveyWidgetV2;
    }

    public final void onChanged(Object obj) {
        this.LL.g0("conflict_go_live_close", "4");
    }
}
