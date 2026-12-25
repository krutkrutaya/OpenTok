package X;

import com.ss.android.ugc.aweme.feed.survey.ability.ISurveyInteractAbility;
import com.ss.android.ugc.feed.platform.cell.component.survey.CellSurveyTemp;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08iN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C580308iN extends C02zD implements Function0<ISurveyInteractAbility> {
    public final /* synthetic */ CellSurveyTemp LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C580308iN(CellSurveyTemp cellSurveyTemp) {
        super(0);
        this.LL = cellSurveyTemp;
    }

    @Override // kotlin.jvm.functions.Function0
    public final ISurveyInteractAbility invoke() {
        return 04nN.LIZ(04px.LIZIZ(this.LL.LL), ISurveyInteractAbility.class, (String) null);
    }
}
