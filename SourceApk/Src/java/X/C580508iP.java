package X;

import com.ss.android.ugc.feed.platform.cell.component.survey.CellSurveyComponentAbility;
import com.ss.android.ugc.feed.platform.cell.component.survey.CellSurveyTemp;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08iP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C580508iP extends C02zD implements Function0<CellSurveyComponentAbility> {
    public final /* synthetic */ CellSurveyTemp LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C580508iP(CellSurveyTemp cellSurveyTemp) {
        super(0);
        this.LL = cellSurveyTemp;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.03dX, com.ss.android.ugc.feed.platform.cell.component.survey.CellSurveyComponentAbility] */
    @Override // kotlin.jvm.functions.Function0
    public final CellSurveyComponentAbility invoke() {
        InterfaceC115303cw interfaceC115303cw = this.LL.LL.u;
        if (interfaceC115303cw != null) {
            return 04nN.LIZ(interfaceC115303cw, CellSurveyComponentAbility.class, (String) null);
        }
        return null;
    }
}
