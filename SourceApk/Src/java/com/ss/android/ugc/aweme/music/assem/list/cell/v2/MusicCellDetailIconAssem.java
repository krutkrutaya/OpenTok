package com.ss.android.ugc.aweme.music.assem.list.cell.v2;

import X.00fM;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0BHc;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C039X;
import X.C4405082f;
import X.InterfaceC002102zm;
import X.InterfaceC035403Ch;
import Y.ACListenerS100S0100000_21_I1;
import Y.AObjectS51S0000000_21_I1;
import android.view.View;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.music.vm.MusicPlayViewModel;
import com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicCellDetailIconAssem extends DefaultDetailIconAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJL;
    public final InterfaceC035403Ch LLJJJJLIIL;
    public final InterfaceC035403Ch LLJJL;
    public 0BHc LLJJLIIIJLLLLLLLZ;

    static {
        C002802zt c002802zt = new C002802zt(MusicCellDetailIconAssem.class, "playViewModel", "getPlayViewModel()Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;", 0);
        C039X c039x = C003402zz.LIZ;
        c039x.getClass();
        C002802zt c002802zt2 = new C002802zt(MusicCellDetailIconAssem.class, "listViewModel", "getListViewModel()Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;", 0);
        c039x.getClass();
        LLJL = new InterfaceC002102zm[]{c002802zt, c002802zt2};
    }

    public MusicCellDetailIconAssem() {
        058C r3 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(MusicPlayViewModel.class);
        057V r4 = 057Y.LIZ;
        this.LLJJJJLIIL = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r3, r4, new 057b(c0278039jLIZ), null, new 0575());
        C0278039j c0278039jLIZ2 = C003402zz.LIZ(OriginMusicListViewModel.class);
        this.LLJJL = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ2), r3, r4, new 057b(c0278039jLIZ2), null, new 0575());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJLIIIJLLLLLLLZ;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{MusicPlayViewModel.class, new AObjectS51S0000000_21_I1(this, 28), OriginMusicListViewModel.class, new AObjectS51S0000000_21_I1(this, 27)}, defaultViewModelProviderFactory);
                    this.LLJJLIIIJLLLLLLLZ = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    @Override // com.ss.android.ugc.aweme.music.assem.list.cell.v2.DefaultDetailIconAssem
    public final void onViewAttached(View view) {
        super.onViewAttached(view);
        TuxIconView tuxIconView = this.LLJJJJJIL;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new ACListenerS100S0100000_21_I1(this, 50));
        }
    }
}
