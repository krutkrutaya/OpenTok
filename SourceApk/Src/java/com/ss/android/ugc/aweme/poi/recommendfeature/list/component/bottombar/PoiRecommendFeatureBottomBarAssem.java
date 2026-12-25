package com.ss.android.ugc.aweme.poi.recommendfeature.list.component.bottombar;

import X.00fM;
import X.02zz;
import X.04o0;
import X.AnonymousClass1128;
import X.C11748111u;
import X.C11749111v;
import X.C11UQ;
import X.C1453612Ba;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiBottomButtonGroup;
import com.ss.android.ugc.aweme.poi.detail.container.model.PoiButton;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.component.BaseSlashContentAssemComponent;
import java.util.List;
import kotlin.jvm.internal.AwS108S0400000_28_I1;
import kotlin.jvm.internal.AwS78S0500000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiRecommendFeatureBottomBarAssem extends BaseSlashContentAssemComponent<PoiRecommendFeatureBottomBarModule> {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashContentAssemComponent, X.C11UZ
    public final void FJ0(BaseComponentData baseComponentData) {
        C11749111v c11749111v;
        C11748111u c11748111u;
        List<PoiButton> list;
        PoiRecommendFeatureBottomBarModule poiRecommendFeatureBottomBarModule = (PoiRecommendFeatureBottomBarModule) baseComponentData;
        super.FJ0(poiRecommendFeatureBottomBarModule);
        04o0.LJII(this, 02zz.LIZ(PoiRecommendFeatureBottomBarFavAssem.class), (String) null);
        04o0.LJII(this, 02zz.LIZ(PoiRecommendFeatureBottomBarShareAssem.class), (String) null);
        00fM.LJLLILLLL(8, getContainerView().findViewById(2131386782));
        00fM.LJLLILLLL(8, getContainerView().findViewById(2131386798));
        C1453612Ba c1453612BaLJ = C11UQ.LJ(this);
        if (c1453612BaLJ == null || (c11749111v = (C11749111v) c1453612BaLJ.LIZ) == null || (c11748111u = c11749111v.LIZ) == null) {
            return;
        }
        AnonymousClass1128 anonymousClass1128 = c11748111u.shareParams;
        PoiBottomButtonGroup poiBottomButtonGroup = poiRecommendFeatureBottomBarModule.getPoiBottomButtonGroup();
        if (poiBottomButtonGroup == null || (list = poiBottomButtonGroup.buttonList) == null) {
            return;
        }
        for (PoiButton poiButton : list) {
            Integer num = poiButton.buttonType;
            if (num != null) {
                if (num.intValue() == 1) {
                    00fM.LJLLILLLL(0, getContainerView().findViewById(2131386782));
                    04o0.LIZLLL(this, new AwS78S0500000_28_I1(this, poiRecommendFeatureBottomBarModule, anonymousClass1128, poiButton, c11748111u, 0));
                } else if (num.intValue() == 2) {
                    00fM.LJLLILLLL(0, getContainerView().findViewById(2131386798));
                    04o0.LIZLLL(this, new AwS108S0400000_28_I1(this, poiRecommendFeatureBottomBarModule, anonymousClass1128, poiButton, 0));
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashContentAssemComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        00fM.xe(2131564811, 00fM.gf(view.getContext()), view instanceof ViewGroup ? (ViewGroup) view : null, true);
    }
}
