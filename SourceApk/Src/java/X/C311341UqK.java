package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility;
import com.ss.android.ugc.feed.platform.cell.component.survey.CellSurveyComponent;

/* renamed from: X.1UqK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C311341UqK implements InterfaceC311321UqI {
    public final /* synthetic */ CellSurveyComponent LIZ;

    public C311341UqK(CellSurveyComponent cellSurveyComponent) {
        this.LIZ = cellSurveyComponent;
    }

    @Override // X.InterfaceC311321UqI
    public final View LIZ() {
        IVideoCellAbility iVideoCellAbilityEt = this.LIZ.et();
        if (iVideoCellAbilityEt != null) {
            return iVideoCellAbilityEt.CE0();
        }
        return null;
    }
}
