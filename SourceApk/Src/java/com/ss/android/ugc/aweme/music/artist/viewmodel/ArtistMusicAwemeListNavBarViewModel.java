package com.ss.android.ugc.aweme.music.artist.viewmodel;

import X.02zz;
import X.03zJ;
import X.055q;
import X.08ur;
import X.0mwJ;
import X.C187851Les;
import X.C1Lf2;
import X.C350207Cq;
import X.InterfaceC115906Kn;
import com.bytedance.assem.arch.viewModel.AssemViewModel;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ArtistMusicAwemeListNavBarViewModel extends AssemViewModel<C1Lf2> {
    public final 03zJ LL = new 03zJ();
    public final C350207Cq LLJJIJI = new C350207Cq(this, 02zz.LIZ(0mwJ.class));
    public final 055q LLJJIJIIJIL = new 055q(true, new 08ur(this, C187851Les.class, "hierarchy_data_artist_music"));

    public final InterfaceC115906Kn defaultState() {
        return new C1Lf2(0);
    }

    public final void onCleared() {
        this.LL.dispose();
        super.onCleared();
    }
}
