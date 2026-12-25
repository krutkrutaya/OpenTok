package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.adapter.widget.survey.LiveSurveyWidgetV2;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1OzT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C308131OzT extends 02zD implements Function0<View> {
    public final /* synthetic */ LiveSurveyWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C308131OzT(LiveSurveyWidgetV2 liveSurveyWidgetV2) {
        super(0);
        this.LL = liveSurveyWidgetV2;
    }

    public final Object invoke() {
        ViewGroup viewGroupK0 = this.LL.k0();
        if (viewGroupK0 != null) {
            return viewGroupK0.findViewById(2131373537);
        }
        return null;
    }
}
