package com.ss.android.ugc.aweme.music.assem;

import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.InterfaceC002102zm;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.music.model.ArtistHonorLabel;
import com.ss.android.ugc.aweme.music.vm.MusicPlayViewModel;
import com.ss.android.ugc.aweme.music.vm.OriginMusicListViewModel;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicPlayAssem extends MusicPlayAssemBase {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJ;
    public final AssemVMLazy LLJJIJIL;

    static {
        C002802zt c002802zt = new C002802zt(MusicPlayAssem.class, "listViewModel", "getListViewModel()Lcom/ss/android/ugc/aweme/music/vm/OriginMusicListViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJ = new InterfaceC002102zm[]{c002802zt};
    }

    public MusicPlayAssem() {
        058C r3 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(OriginMusicListViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r3, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    @Override // com.ss.android.ugc.aweme.music.assem.MusicPlayAssemBase
    public final ArtistHonorLabel Ts() {
        return this.LLJJIJIL.LIZ().LLJLLIL;
    }

    @Override // X.AbstractC122303e4
    public final void onDestroy() {
        super.onDestroy();
        Us().Na3(false);
        MusicPlayViewModel musicPlayViewModelUs = Us();
        musicPlayViewModelUs.LLJJIJIL = null;
        musicPlayViewModelUs.LLJJIJI = null;
        musicPlayViewModelUs.LLJJIJIIJIL = null;
    }
}
