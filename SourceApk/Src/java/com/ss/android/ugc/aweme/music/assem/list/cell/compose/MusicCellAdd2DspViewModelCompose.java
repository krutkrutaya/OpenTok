package com.ss.android.ugc.aweme.music.assem.list.cell.compose;

import X.04TG;
import X.06Kn;
import X.084X;
import X.08Fc;
import X.08Fd;
import X.0g72;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.internal.AFwS238S0000000_44_I1;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class MusicCellAdd2DspViewModelCompose extends AssemViewModel<0g72> {
    public final 06Kn defaultState() {
        return new 0g72((084X) null);
    }

    public final void onCleared() {
        super.onCleared();
        EventBus.LIZLLL().LJJI(this);
    }

    public final void onPrepared() {
        EventBus.LIZLLL().LJIJJ(this);
    }

    @04TG
    public final void onReceiveMusic2DspAuthEvent(08Fc r2) {
        setState(AFwS238S0000000_44_I1.get$arr$(66));
    }

    @04TG
    public final void onReceiveMusic2DspLinkChangeEvent(08Fd r2) {
        setState(AFwS238S0000000_44_I1.get$arr$(67));
    }
}
