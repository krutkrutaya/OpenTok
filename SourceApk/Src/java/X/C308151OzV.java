package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import com.ss.android.ugc.aweme.feed.adapter.widget.survey.LiveSurveyWidgetV2;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1OzV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C308151OzV extends 02zD implements Function0<05sv> {
    public final /* synthetic */ LiveSurveyWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C308151OzV(LiveSurveyWidgetV2 liveSurveyWidgetV2) {
        super(0);
        this.LL = liveSurveyWidgetV2;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        ViewStub viewStub;
        ViewGroup viewGroupK0 = this.LL.k0();
        View viewLJLJLLL = (viewGroupK0 == null || (viewStub = (ViewStub) viewGroupK0.findViewById(2131364389)) == null) ? null : 00fM.LJLJLLL(viewStub);
        if (viewLJLJLLL instanceof 05sv) {
            return viewLJLJLLL;
        }
        return null;
    }
}
