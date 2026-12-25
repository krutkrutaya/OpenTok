package com.ss.android.ugc.aweme.music.assem.list.cell.v2;

import X.00fM;
import X.00zJ;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0BHc;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C126710mvK;
import X.C129170mzI;
import X.C4405082f;
import X.InterfaceC002102zm;
import X.InterfaceC035403Ch;
import Y.AObjectS51S0000000_21_I1;
import android.content.res.Resources;
import android.view.View;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.music.OriginMusicArg;
import com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import ux6.AbS657S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicCellSimilarSoundsAssem extends DefaultSimilarSoundsAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJLIL;
    public final 055q LLJJL = new 055q(checkSupervisorPrepared(), new 055y(this, OriginMusicArg.class, (String) null));
    public final InterfaceC035403Ch LLJJLIIIJLLLLLLLZ;
    public 0BHc LLJL;

    static {
        C002802zt c002802zt = new C002802zt(MusicCellSimilarSoundsAssem.class, "listViewModel", "getListViewModel()Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJLIL = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MusicCellSimilarSoundsAssem() {
        058C r6 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(OriginMusicListViewModel.class);
        this.LLJJLIIIJLLLLLLLZ = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r6, 057Y.LIZ, new 057b(c0278039jLIZ), null, new 0575());
    }

    public final void d2(Object obj) throws Resources.NotFoundException {
        C126710mvK c126710mvK = (C126710mvK) obj;
        super.lt(c126710mvK);
        if (c126710mvK.getMusicItemModel().similarMusicSize > 0) {
            00zJ.LJ(getContainerView(), new AwS362S0200000_21_I1(c126710mvK, this, 237));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{OriginMusicListViewModel.class, new AObjectS51S0000000_21_I1(this, 34)}, defaultViewModelProviderFactory);
                    this.LLJL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    @Override // com.ss.android.ugc.aweme.music.assem.list.cell.v2.DefaultSimilarSoundsAssem
    public final void onViewAttached(View view) {
        super.onViewAttached(view);
        00fM.L7(new AbS657S0100000_21_I1(this, 18, 42), getContainerView());
        C129170mzI.LIZ(getContainerView(), 0, 0, 0, 8);
    }
}
