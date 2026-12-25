package com.ss.android.ugc.aweme.music.ui.artistprofile;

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
import X.057b;
import X.057l;
import X.057t;
import X.087g;
import X.09MM;
import X.0AEL;
import X.0C1v;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.ext_power_list.UIListContentAssem;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ArtistProfileTuxSheetAssem extends UIListContentAssem<ArtistProfileTuxSheetViewModel> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final 02zH LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(ArtistProfileTuxSheetAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/music/ui/artistprofile/ArtistProfileTuxSheetViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public ArtistProfileTuxSheetAssem() {
        checkSupervisorPrepared();
        this.LLJJIJI = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 300));
        039j r0 = 02zz.LIZ(ArtistProfileTuxSheetViewModel.class);
        Function0 function0LJIIL = 057X.LJIIL(this, r0);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLJJIJIIJIL = assemVMLazy;
    }

    public final 032S Ts() {
        return (032S) this.LLJJIJI.getValue();
    }

    public final 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZJ = true;
        return r1;
    }

    public final AssemListViewModel Xs() {
        return this.LLJJIJIIJIL.LIZ();
    }

    public final void onViewCreated(View view) {
        032S r3 = Ts();
        r3.LJIL(new Class[]{ArtistProfileMusicOwnerCell.class, ArtistProfileUncertMusicOwnerCell.class, ArtistProfileMusicTitleCell.class});
        r3.setItemAnimator((00IB) null);
        super.onViewCreated(view);
    }
}
