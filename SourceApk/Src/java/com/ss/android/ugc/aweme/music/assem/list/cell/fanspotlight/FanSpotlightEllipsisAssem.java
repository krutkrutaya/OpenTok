package com.ss.android.ugc.aweme.music.assem.list.cell.fanspotlight;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0BHc;
import Y.AObjectS50S0000000_18_I1;
import Y.AObjectS51S0000000_21_I1;
import android.view.View;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.music.OriginMusicArg;
import com.ss.android.ugc.aweme.music.vm.MusicPlayViewModel;
import com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel;
import kotlin.jvm.functions.Function0;
import ux6.AbS654S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class FanSpotlightEllipsisAssem extends ReusedUIContentAssem<FanSpotlightEllipsisAssem> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, OriginMusicArg.class, (String) null));
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public 0BHc LLJJIJIL;

    static {
        02zt r3 = new 02zt(FanSpotlightEllipsisAssem.class, "listViewModel", "getListViewModel()Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(FanSpotlightEllipsisAssem.class, "musicPlayViewModel", "getMusicPlayViewModel()Lcom/ss/android/ugc/aweme/music/vm/MusicPlayViewModel;", 0);
        r4.getClass();
        LLJJJ = new 02zm[]{r3, r32};
    }

    public FanSpotlightEllipsisAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(OriginMusicListViewModel.class);
        057V r7 = 057Y.LIZ;
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, r7, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(MusicPlayViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r6, r7, new 057b(r02), new 0575(), (Function0) null, true);
    }

    public final OriginMusicListViewModel Ts() {
        return this.LLJJIJI.LIZ();
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJJIJIL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJJIJIL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{OriginMusicListViewModel.class, new AObjectS51S0000000_21_I1(this, 19), MusicPlayViewModel.class, new AObjectS50S0000000_18_I1(this, 4)}, defaultViewModelProviderFactory);
                    this.LLJJIJIL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final void onViewCreated(View view) {
        00fM.L7(new AbS654S0100000_18_I1(this, 6, 42), view);
    }
}
