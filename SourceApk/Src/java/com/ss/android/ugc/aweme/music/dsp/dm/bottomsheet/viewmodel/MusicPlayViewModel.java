package com.ss.android.ugc.aweme.music.dsp.dm.bottomsheet.viewmodel;

import X.06Kn;
import X.0GoV;
import X.C02zF;
import X.C02zH;
import X.C127840mx9;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MusicPlayViewModel extends AssemViewModel<C127840mx9> {
    public Music LL;
    public MusicModel LLJJIJI;
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(183));
    public boolean LLJJIJIL;
    public float LLJJJ;

    public final 0GoV Ka3() {
        return (0GoV) this.LLJJIJIIJIL.getValue();
    }

    public final 06Kn defaultState() {
        return new C127840mx9(0);
    }

    public final void onCleared() {
        super.onCleared();
        Ka3().release();
    }
}
