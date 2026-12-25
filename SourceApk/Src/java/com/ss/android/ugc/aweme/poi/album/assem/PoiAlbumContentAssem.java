package com.ss.android.ugc.aweme.poi.album.assem;

import X.00IB;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.032S;
import X.039j;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06D5;
import X.06Kz;
import X.0Rw8;
import X.0bBp;
import X.0bBq;
import X.AnonymousClass1129;
import X.C11813114h;
import X.C11819114n;
import Y.AsS13S0300000_28_I1;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.poi.album.PoiAlbumPageApi;
import com.ss.android.ugc.aweme.poi.album.PoiAlbumViewModel;
import com.ss.android.ugc.aweme.poi.album.cell.PoiAlbumLargeImageCell;
import com.ss.android.ugc.aweme.poi.album.cell.PoiAlbumMediumImageCell;
import com.ss.android.ugc.aweme.poi.album.cell.PoiAlbumTabCell;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiAlbumContentAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 169));
    public final AssemVMLazy LLJJIJIIJIL;
    public final 055q LLJJIJIL;
    public final List<Integer> LLJJJ;
    public final List<C11819114n> LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public final 02zH LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(PoiAlbumContentAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/album/PoiAlbumViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    public PoiAlbumContentAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiAlbumViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, AnonymousClass1129.class, "PoiAlbumHierarchyData"));
        this.LLJJJ = new ArrayList();
        this.LLJJJIL = new ArrayList();
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 168));
    }

    public final AnonymousClass1129 Ts() {
        return (AnonymousClass1129) this.LLJJIJIL.getValue();
    }

    public final C11813114h Us() {
        return (C11813114h) this.LLJJIJI.getValue();
    }

    public final PoiAlbumViewModel Xs() {
        return (PoiAlbumViewModel) this.LLJJIJIIJIL.LIZ();
    }

    public final void Ys(int i, List list) {
        ((ArrayList) this.LLJJJIL).clear();
        if (list != null) {
            int i2 = 0;
            for (Object obj : list) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                PoiAlbumPageApi.CategoryTabInfo categoryTabInfo = (PoiAlbumPageApi.CategoryTabInfo) obj;
                ((ArrayList) this.LLJJJIL).add(new C11819114n(categoryTabInfo, i2 == i));
                i2 = i3;
            }
        }
        Us().LLJJIJIIJIL.getState().LJIILL(this.LLJJJIL, (Runnable) null);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        032S r5 = Us().LLJJIJI;
        r5.setLifecycleOwner(this);
        r5.LJIL(new Class[]{PoiAlbumLargeImageCell.class});
        r5.LJIL(new Class[]{PoiAlbumMediumImageCell.class});
        StaggeredGridLayoutManager staggeredGridLayoutManager = new StaggeredGridLayoutManager(2, 1);
        r5.setLayoutManager(staggeredGridLayoutManager);
        r5.setItemAnimator((00IB) null);
        r5.addItemDecoration(new 0bBp());
        r5.addOnScrollListener(new AsS13S0300000_28_I1(this, r5, staggeredGridLayoutManager, 0));
        032S r2 = Us().LLJJIJIIJIL;
        r2.setLifecycleOwner(this);
        r2.LJIL(new Class[]{PoiAlbumTabCell.class});
        r2.addItemDecoration(new 0bBq());
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(r2.getContext());
        linearLayoutManager.setOrientation(0);
        r2.setLayoutManager(linearLayoutManager);
        0Rw8.LIZ(this, "poi_album", (String) null, true, (String) null, Us().LL);
        0Rw8.LJ(this, new AwS549S0100000_28_I1(this, 93));
        AssemViewModel.asyncSubscribe$default(Xs(), new 02zt() { // from class: X.114Z
            public final Object get(Object obj) {
                return ((C11817114l) obj).LL;
            }
        }, this, (06D5) null, (Function1) null, (Function0) null, new AwS549S0100000_28_I1(this, 696), 28, (Object) null);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.114o
            public final Object get(Object obj) {
                return ((C11817114l) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 231), 6);
    }
}
