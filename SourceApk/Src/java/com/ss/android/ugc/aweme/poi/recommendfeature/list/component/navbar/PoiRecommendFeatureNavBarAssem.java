package com.ss.android.ugc.aweme.poi.recommendfeature.list.component.navbar;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04Ct;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0Kds;
import X.0QGJ;
import X.C118R;
import android.content.Context;
import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.poi.collect.PoiCollectStatusViewModel;
import com.ss.android.ugc.aweme.slash.component.BaseComponentData;
import com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiRecommendFeatureNavBarAssem extends BaseSlashSlotAssemComponent<PoiRecommendFeatureNavBarModule> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public TuxNavBar LL;
    public PoiRecommendFeatureNavBarModule LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;

    static {
        02zt r4 = new 02zt(PoiRecommendFeatureNavBarAssem.class, "collectVm", "getCollectVm()Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectStatusViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public PoiRecommendFeatureNavBarAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiCollectStatusViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 962));
        this.LLJJJJ = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 961));
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11UZ
    public final void FJ0(BaseComponentData baseComponentData) {
        PoiRecommendFeatureNavBarModule poiRecommendFeatureNavBarModule = (PoiRecommendFeatureNavBarModule) baseComponentData;
        super.FJ0(poiRecommendFeatureNavBarModule);
        this.LLJJIJI = poiRecommendFeatureNavBarModule;
        Xs(poiRecommendFeatureNavBarModule.getTitle());
        PoiRecommendFeatureNavBarModule poiRecommendFeatureNavBarModule2 = this.LLJJIJI;
        if (poiRecommendFeatureNavBarModule2 == null || !poiRecommendFeatureNavBarModule2.getShowSaveButton() || this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIL = true;
        Ys().LJ = new AwS549S0100000_28_I1(this, 622);
        Ys().LJ();
        Ys().LIZJ();
    }

    public final void Xs(String str) {
        PoiRecommendFeatureNavBarAbout about;
        String str2;
        TuxNavBar tuxNavBar = this.LL;
        if (tuxNavBar == null) {
            return;
        }
        0BWm r4 = new 0BWm();
        Context context = getContext();
        r4.LIZJ(0QGJ.LIZJ(context != null ? 04Ct.LIZJ(2131100590, context) : null));
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772948;
        r2.LIZLLL = true;
        r2.LIZJ(new AwS518S0100000_28_I1(this, 960));
        r4.LJ(new 0FJZ[]{r2});
        0K5o r0 = new 0K5o();
        if (str == null) {
            str = "";
        }
        r0.LIZJ = str;
        r4.LIZJ = r0;
        PoiRecommendFeatureNavBarModule poiRecommendFeatureNavBarModule = this.LLJJIJI;
        if (poiRecommendFeatureNavBarModule != null && poiRecommendFeatureNavBarModule.getShowSaveButton()) {
            C118R c118rYs = Ys();
            0K7N r22 = new 0K7N();
            c118rYs.LIZ(r22, Ys().LIZIZ());
            r22.LIZLLL = true;
            ((0FJZ) r22).LIZIZ = "poi_nav_bar_save_action";
            r22.LIZJ(new AwS518S0100000_28_I1(this, 958));
            r4.LIZIZ(new 0FJZ[]{r22});
        }
        PoiRecommendFeatureNavBarModule poiRecommendFeatureNavBarModule2 = this.LLJJIJI;
        if (poiRecommendFeatureNavBarModule2 != null && (about = poiRecommendFeatureNavBarModule2.getAbout()) != null && (str2 = about.content) != null && str2.length() != 0) {
            0K7N r23 = new 0K7N();
            r23.LIZLLL();
            r23.LIZJ = 2130773748;
            r23.LIZLLL = true;
            r23.LIZJ(new AwS518S0100000_28_I1(this, 959));
            r4.LIZIZ(new 0FJZ[]{r23});
            if (!this.LLJJJ) {
                this.LLJJJ = true;
                0Kds.LJJLIIIJILLIZJL((PageFinder) this.LLJJJIL.getValue(), 04nN.LJIIL(this), "expand");
            }
        }
        tuxNavBar.setNavActions(r4);
    }

    public final C118R Ys() {
        return (C118R) this.LLJJJJ.getValue();
    }

    public final int contentLayoutId() {
        return 2131564823;
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onDestroy() {
        super.onDestroy();
        if (this.LLJJIJIL) {
            Ys().LJFF();
        }
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LL = view.findViewById(2131386790);
        Xs(null);
    }
}
