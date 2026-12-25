package X;

import com.ss.android.ugc.aweme.screenadaption.adaptionparams.ScreenAdaptionResult;
import com.ss.android.ugc.feed.platform.cell.component.survey.CellSurveyComponent;
import com.ss.android.ugc.feed.platform.panel.adaption.IScreenComponentAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Umm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C309141Umm extends 02zD implements Function0<ScreenAdaptionResult> {
    public final /* synthetic */ CellSurveyComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C309141Umm(CellSurveyComponent cellSurveyComponent) {
        super(0);
        this.LL = cellSurveyComponent;
    }

    public final Object invoke() {
        IScreenComponentAbility iScreenComponentAbility = (IScreenComponentAbility) this.LL.LLLJL.getValue();
        if (iScreenComponentAbility != null) {
            return iScreenComponentAbility.ZY0();
        }
        return null;
    }
}
