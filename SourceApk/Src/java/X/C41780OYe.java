package X;

import com.bytedance.tiktok.homepage.mainpagefragment.assem.MainPageSeekAbility;
import com.ss.android.ugc.feed.platform.cell.component.survey.CellSurveyComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0OYe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C41780OYe extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ CellSurveyComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C41780OYe(CellSurveyComponent cellSurveyComponent) {
        super(1);
        this.LL = cellSurveyComponent;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        MainPageSeekAbility mainPageSeekAbility = (MainPageSeekAbility) this.LL.LLJJJJ.getValue();
        if (mainPageSeekAbility != null) {
            mainPageSeekAbility.E13(zBooleanValue);
        }
        return Unit.LIZ;
    }
}
