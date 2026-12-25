package com.ss.android.ugc.aweme.music.search.cell;

import X.00fM;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05XK;
import X.06D5;
import X.06Kz;
import X.0BHc;
import X.0LeY;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C039X;
import X.C088S;
import X.C08YI;
import X.C126710mvK;
import X.C4405082f;
import X.C563608fg;
import X.InterfaceC002102zm;
import X.InterfaceC035403Ch;
import Y.ACListenerS100S0100000_21_I1;
import Y.AObjectS51S0000000_21_I1;
import android.view.View;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.music.assem.list.cell.v2.DefaultFeaturedVideoIconAssem;
import com.ss.android.ugc.aweme.music.assem.list.cell.v2.MusicCellFeaturedVideosIconViewModel;
import com.ss.android.ugc.aweme.music.vm.MusicPlayViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.jvm.internal.AwS573S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SearchMusicCellFeaturedVideoIconAssem extends DefaultFeaturedVideoIconAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJLIL;
    public final InterfaceC035403Ch LLJJL;
    public final InterfaceC035403Ch LLJJLIIIJLLLLLLLZ;
    public 0BHc LLJL;

    static {
        C002802zt c002802zt = new C002802zt(SearchMusicCellFeaturedVideoIconAssem.class, "featuredVideosIconViewModel", "getFeaturedVideosIconViewModel()Lcom/ss/android/ugc/aweme/music/assem/list/cell/v2/MusicCellFeaturedVideosIconViewModel;", 0);
        C039X c039x = C003402zz.LIZ;
        c039x.getClass();
        C002802zt c002802zt2 = new C002802zt(SearchMusicCellFeaturedVideoIconAssem.class, "playViewModel", "getPlayViewModel()Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;", 0);
        c039x.getClass();
        LLJLIL = new InterfaceC002102zm[]{c002802zt, c002802zt2};
    }

    public SearchMusicCellFeaturedVideoIconAssem() {
        C088S c088s = C088S.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(MusicCellFeaturedVideosIconViewModel.class);
        057V r4 = 057Y.LIZ;
        this.LLJJL = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), c088s, r4, new 057b(c0278039jLIZ), null, new 0575());
        058C r3 = 058C.LIZ;
        C0278039j c0278039jLIZ2 = C003402zz.LIZ(MusicPlayViewModel.class);
        this.LLJJLIIIJLLLLLLLZ = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ2), r3, r4, new 057b(c0278039jLIZ2), null, new 0575());
    }

    @Override // com.ss.android.ugc.aweme.music.assem.list.cell.v2.DefaultFeaturedVideoIconAssem
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((C126710mvK) obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{MusicPlayViewModel.class, new AObjectS51S0000000_21_I1(this, 13)}, defaultViewModelProviderFactory);
                    this.LLJL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    @Override // com.ss.android.ugc.aweme.music.assem.list.cell.v2.DefaultFeaturedVideoIconAssem
    /* renamed from: lt */
    public final void d2(C126710mvK c126710mvK) {
        super.d2(c126710mvK);
        ((MusicCellFeaturedVideosIconViewModel) this.LLJJL.getValue(this, LLJLIL[0])).LL = c126710mvK.getMusicModel().getMusicId();
    }

    public final void nt(boolean z) {
        User userLIZJ = 0LeY.LIZJ();
        if (userLIZJ != null && userLIZJ.isAccuratePrivateAccount()) {
            05XK r1 = new 05XK(getContainerView());
            r1.LJIIJJI(2131836748);
            r1.LJIILIIL();
            return;
        }
        if (z) {
            MusicPlayViewModel musicPlayViewModel = (MusicPlayViewModel) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLJLIL[1]);
            C08YI c08yi = ((ReusedAssem) this).cellProxy;
            musicPlayViewModel.Ma3((C126710mvK) (c08yi != null ? c08yi.LL : null), C563608fg.LIZIZ(this), true, null);
        } else {
            Object value = this.LLJJLIIIJLLLLLLLZ.getValue(this, LLJLIL[1]);
            C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
            MusicModel musicModel = ((C126710mvK) (c08yi2 != null ? c08yi2.LL : null)).getMusicModel();
            value.getClass();
            MusicPlayViewModel.La3(musicModel);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.music.assem.list.cell.v2.DefaultFeaturedVideoIconAssem
    public final void onViewAttached(View view) {
        super.onViewAttached(view);
        TuxIconView tuxIconView = this.LLJJJJJIL;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new ACListenerS100S0100000_21_I1(this, 60));
        }
        TuxIconView tuxIconView2 = this.LLJJJJLIIL;
        if (tuxIconView2 != null) {
            00fM.j9(tuxIconView2, new ACListenerS100S0100000_21_I1(this, 61));
        }
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJL.getValue(this, LLJLIL[0]), new C002802zt() { // from class: X.0n0F
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C0n0I) obj).LL;
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 87), 6);
    }
}
