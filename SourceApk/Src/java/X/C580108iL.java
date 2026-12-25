package X;

import android.content.Context;
import com.ss.android.ugc.feed.platform.cell.component.survey.CellSurveyTemp;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08iL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C580108iL extends C02zD implements Function0<Context> {
    public final /* synthetic */ CellSurveyTemp LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C580108iL(CellSurveyTemp cellSurveyTemp) {
        super(0);
        this.LL = cellSurveyTemp;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Context invoke() {
        return this.LL.LLJJIJI.getContext();
    }
}
