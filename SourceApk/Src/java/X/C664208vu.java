package X;

import com.ss.android.ugc.aweme.ability.IPhotoModeAbility;
import com.ss.android.ugc.feed.platform.cell.component.survey.CellSurveyComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08vu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C664208vu extends C02zD implements Function0<IPhotoModeAbility> {
    public final /* synthetic */ CellSurveyComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C664208vu(CellSurveyComponent cellSurveyComponent) {
        super(0);
        this.LL = cellSurveyComponent;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.03dX, com.ss.android.ugc.aweme.ability.IPhotoModeAbility] */
    @Override // kotlin.jvm.functions.Function0
    public final IPhotoModeAbility invoke() {
        return 04nN.LIZ(04nN.LJIIL(this.LL), IPhotoModeAbility.class, (String) null);
    }
}
