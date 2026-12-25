package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.widget.survey.LiveSurveyWidgetV2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1P4X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P4X<T> implements Observer {
    public final /* synthetic */ LiveSurveyWidgetV2 LL;

    public C1P4X(LiveSurveyWidgetV2 liveSurveyWidgetV2) {
        this.LL = liveSurveyWidgetV2;
    }

    public final void onChanged(Object obj) {
        if (Intrinsics.LJI(obj, Boolean.TRUE)) {
            this.LL.g0("conflict_close", "4");
        }
    }
}
