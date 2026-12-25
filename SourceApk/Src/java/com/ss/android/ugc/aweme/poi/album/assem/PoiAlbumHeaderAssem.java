package com.ss.android.ugc.aweme.poi.album.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03Sk;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0dnD;
import X.0nQY;
import X.AnonymousClass1129;
import X.C118R;
import X.C1206611Ea;
import X.C1324511jn;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.poi.album.PoiAlbumViewModel;
import com.ss.android.ugc.aweme.poi.collect.PoiCollectStatusViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS400S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiAlbumHeaderAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, AnonymousClass1129.class, "PoiAlbumHierarchyData"));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 173));
    public final AssemVMLazy LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public final 02zH LLJJJIL;
    public boolean LLJJJJ;

    static {
        02zt r3 = new 02zt(PoiAlbumHeaderAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PoiAlbumHeaderAssem.class, "collectVm", "getCollectVm()Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectStatusViewModel;", 0);
        r4.getClass();
        LLJJJJJIL = new 02zm[]{r3, r32};
    }

    public PoiAlbumHeaderAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiAlbumViewModel.class);
        057V r8 = 057Y.LIZ;
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, r8, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(PoiCollectStatusViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r02), r7, r8, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 171));
    }

    public final void Ts(0BWm r6) {
        if (0dnD.LIZ()) {
            C118R c118rUs = Us();
            0K7N r2 = new 0K7N();
            c118rUs.LIZ(r2, Us().LIZIZ());
            r2.LIZLLL = true;
            ((0FJZ) r2).LIZIZ = "poi_nav_bar_save_action";
            r2.LIZJ(new AwS518S0100000_28_I1(this, 170));
            r6.LIZIZ(new 0FJZ[]{r2});
        }
    }

    public final C118R Us() {
        return (C118R) this.LLJJJIL.getValue();
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        if (this.LLJJJJ) {
            Us().LJFF();
        }
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        TuxNavBar tuxNavBar = ((C1206611Ea) this.LLJJIJIIJIL.getValue()).LLJJIJI;
        0BWm r6 = new 0BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772439;
        r2.LIZLLL = true;
        r2.LIZJ(new AwS518S0100000_28_I1(this, 172));
        r6.LJ(new 0FJZ[]{r2});
        0K5o r22 = new 0K5o();
        r22.LIZJ = view.getContext().getString(2131847916);
        r6.LIZJ = r22;
        Ts(r6);
        if (!0nQY.LIZ() && C1324511jn.LIZIZ() && 03Sk.LL.LJIIIIZZ()) {
            0K7N r23 = new 0K7N();
            r23.LIZLLL();
            r23.LIZJ = 2130772482;
            r23.LIZLLL = true;
            r23.LIZJ(new AwS400S0200000_28_I1(this, view, 7));
            r6.LIZIZ(new 0FJZ[]{r23});
        }
        tuxNavBar.setNavActions(r6);
        if (0dnD.LIZ() && !this.LLJJJJ) {
            this.LLJJJJ = true;
            Us().LJ = new AwS549S0100000_28_I1(this, 697);
            Us().LJ();
            Us().LIZJ();
        }
        AssemViewModel.asyncSubscribe$default(this.LLJJIJIL.LIZ(), new 02zt() { // from class: X.114Y
            public final Object get(Object obj) {
                return ((C11817114l) obj).LL;
            }
        }, this, (06D5) null, (Function1) null, (Function0) null, new AwS369S0200000_28_I1(this, view, 37), 28, (Object) null);
    }
}
