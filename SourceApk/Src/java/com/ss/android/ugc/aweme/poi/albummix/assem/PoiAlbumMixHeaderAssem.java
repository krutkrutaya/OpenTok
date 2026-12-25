package com.ss.android.ugc.aweme.poi.albummix.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Sk;
import X.04nN;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.09hP;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0Kds;
import X.0dnD;
import X.0nQY;
import X.C112A;
import X.C118R;
import X.C1324511jn;
import android.content.Context;
import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.poi.collect.PoiCollectStatusViewModel;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.viewmodel.PoiHeaderTopVideosSharedViewModel;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiAlbumMixHeaderAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C112A.class, "PoiAlbumMixHierarchyData"));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 237));
    public TuxNavBar LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public final 02zH LLJJJIL;
    public boolean LLJJJJ;

    static {
        02zt r4 = new 02zt(PoiAlbumMixHeaderAssem.class, "collectVm", "getCollectVm()Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectStatusViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public PoiAlbumMixHeaderAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiCollectStatusViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 236));
    }

    public final C118R Ts() {
        return (C118R) this.LLJJJIL.getValue();
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        if (this.LLJJJJ) {
            Ts().LJFF();
        }
    }

    public final void onViewCreated(View view) {
        Context context;
        String string;
        PoiDetailApi.PoiTopVideosLoadMoreResponse poiTopVideosLoadMoreResponse;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIL = view.findViewById(2131386059);
        PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModel = (PoiHeaderTopVideosSharedViewModel) this.LLJJIJIIJIL.getValue();
        if ((poiHeaderTopVideosSharedViewModel == null || (poiTopVideosLoadMoreResponse = poiHeaderTopVideosSharedViewModel.LLJJL) == null || (string = poiTopVideosLoadMoreResponse.getTitle()) == null) && ((context = getContext()) == null || (string = context.getString(2131847916)) == null)) {
            string = "";
        }
        TuxNavBar tuxNavBar = this.LLJJIJIL;
        if (tuxNavBar != null) {
            0BWm r5 = new 0BWm();
            0K7N r2 = new 0K7N();
            r2.LIZLLL();
            r2.LIZJ = 2130772439;
            r2.LIZLLL = true;
            r2.LIZJ(new AwS518S0100000_28_I1(this, 1691));
            r5.LJ(new 0FJZ[]{r2});
            0K5o r0 = new 0K5o();
            r0.LIZJ = string;
            r5.LIZJ = r0;
            if (0dnD.LIZ()) {
                C118R c118rTs = Ts();
                0K7N r22 = new 0K7N();
                c118rTs.LIZ(r22, Ts().LIZIZ());
                r22.LIZLLL = true;
                ((0FJZ) r22).LIZIZ = "poi_nav_bar_save_action";
                r22.LIZJ(new AwS518S0100000_28_I1(this, 1690));
                r5.LIZIZ(new 0FJZ[]{r22});
            }
            if (!0nQY.LIZ() && C1324511jn.LIZIZ() && 03Sk.LL.LJIIIIZZ()) {
                0K7N r23 = new 0K7N();
                r23.LIZLLL();
                r23.LIZJ = 2130772482;
                r23.LIZLLL = true;
                r23.LIZJ(new AwS518S0100000_28_I1(this, 1693));
                r5.LIZIZ(new 0FJZ[]{r23});
            }
            tuxNavBar.setNavActions(r5);
        }
        if (!0nQY.LIZ() && C1324511jn.LIZIZ() && 03Sk.LL.LJIIIIZZ()) {
            0Kds.LJJLIIJ(PageFinder.via(09hP.LJIIJJI(this)), 04nN.LJIIL(this), "top_operate_btn");
        }
        if (!0dnD.LIZ() || this.LLJJJJ) {
            return;
        }
        this.LLJJJJ = true;
        Ts().LJ = new AwS549S0100000_28_I1(this, 775);
        Ts().LJ();
        Ts().LIZJ();
    }
}
