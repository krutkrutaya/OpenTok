package com.ss.android.ugc.aweme.tag.assem;

import X.00IB;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05hh;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.09MM;
import X.0Kz7;
import X.EnumC152470fe3;
import X.InterfaceC152260fdi;
import Y.AsS28S0100000_18_I1;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.ss.android.ugc.aweme.net.h;
import com.ss.android.ugc.aweme.tag.SearchResultListCell;
import com.ss.android.ugc.aweme.tag.SectionCell;
import com.ss.android.ugc.aweme.tag.viewmodel.VideoTagSearchListViewModel;
import com.ss.android.ugc.aweme.tux.business.powerlist.LoadingFooterCell;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SearchResultListAssem extends UIListContentAssem<VideoTagSearchListViewModel> {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public 05hh LLJJIJIIJIL;
    public final AssemVMLazy LLJJJ;
    public final 02zH LLJJJIL;
    public boolean LLJJJJ;
    public h LLJJJJJIL;
    public volatile String LLJJJJLIIL;
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(343));
    public EnumC152470fe3 LLJJIJIL = EnumC152470fe3.INIT;

    static {
        02zt r4 = new 02zt(SearchResultListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/tag/viewmodel/VideoTagSearchListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    public SearchResultListAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(VideoTagSearchListViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 574));
    }

    public final 032S Ts() {
        return (032S) this.LLJJJIL.getValue();
    }

    public final 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZ = 5;
        r1.LIZJ = false;
        r1.LIZLLL = LoadingFooterCell.class;
        return r1;
    }

    /* renamed from: Ys, reason: merged with bridge method [inline-methods] */
    public final VideoTagSearchListViewModel Xs() {
        return this.LLJJJ.LIZ();
    }

    public final void onDestroy() {
        h hVar = this.LLJJJJJIL;
        if (hVar != null) {
            hVar.LIZIZ();
        }
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJJIJIIJIL = getContainerView().findViewById(2131393931);
        032S r3 = Ts();
        r3.LJIL(new Class[]{SearchResultListCell.class, SectionCell.class});
        r3.addOnScrollListener(new AsS28S0100000_18_I1(this, 5));
        r3.setItemAnimator((00IB) null);
        0Kz7.LJIIJJI(this, 02zz.LIZ(InterfaceC152260fdi.class), new 02zt() { // from class: X.0fdk
            public final Object get(Object obj) {
                return ((C152210fdd) obj).LIZIZ;
            }
        }, new 02zt() { // from class: X.0fdm
            public final Object get(Object obj) {
                return ((C152210fdd) obj).LIZ;
            }
        }, new AwS570S0100000_18_I1(this, 162));
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0fdl
            public final Object get(Object obj) {
                return ((C150610fb3) obj).LL;
            }
        }, 06L2.LIZJ(), new AwS570S0100000_18_I1(this, 163), 4);
        AssemViewModel.asyncSubscribe$default(Xs(), new 02zt() { // from class: X.0fe4
            public final Object get(Object obj) {
                C150610fb3 c150610fb3 = (C150610fb3) obj;
                c150610fb3.getClass();
                return 0K4U.LIZLLL(c150610fb3);
            }
        }, (06D5) null, new AwS539S0100000_18_I1(this, 307), new AwS508S0100000_18_I1(this, 575), new AwS539S0100000_18_I1(this, 306), 2, (Object) null);
    }
}
