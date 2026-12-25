package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.cell.component.survey.CellSurveyComponent;

/* renamed from: X.1Ur9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C311851Ur9 implements InterfaceC311871UrB {
    public final /* synthetic */ Aweme LIZ;
    public final /* synthetic */ CellSurveyComponent LIZIZ;

    public C311851Ur9(Aweme aweme, CellSurveyComponent cellSurveyComponent) {
        this.LIZ = aweme;
        this.LIZIZ = cellSurveyComponent;
    }

    @Override // X.InterfaceC311871UrB
    public final C311881UrC LIZ() {
        09KR r1 = 09KR.LIZIZ;
        return r1.b5(this.LIZ) ? r1.g5(this.LIZ) : r1.c5(this.LIZ);
    }

    @Override // X.InterfaceC311871UrB
    public final View getRootView() {
        return this.LIZIZ.getContainerView();
    }

    @Override // X.InterfaceC311871UrB
    public final 1EYZ getScene() {
        09KR r1 = 09KR.LIZIZ;
        if (r1.b5(this.LIZ)) {
            return 1EYZ.AD_EXT_LAYER;
        }
        if (r1.j5(this.LIZ)) {
            return 1EYZ.ACE_SURVEY;
        }
        Aweme aweme = this.LIZ;
        return (aweme == null || !aweme.isAd()) ? 1EYZ.FEED_SURVEY : 1EYZ.AD_SURVEY;
    }
}
