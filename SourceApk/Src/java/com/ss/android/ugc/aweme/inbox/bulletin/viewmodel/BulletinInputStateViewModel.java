package com.ss.android.ugc.aweme.inbox.bulletin.viewmodel;

import X.06Kn;
import X.C1Ef9;
import X.C1EpN;
import X.C265981GrI;
import X.EnumC211461Eaw;
import com.bytedance.assem.arch.viewModel.AssemViewModel;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinInputStateViewModel extends AssemViewModel<C265981GrI> {
    public final boolean Ka3() {
        return ((C265981GrI) getState()).LL == C1EpN.NORMAL && ((C265981GrI) getState()).LLJJIJI == C1Ef9.HIDE && ((C265981GrI) getState()).LLJJIJIIJIL == EnumC211461Eaw.INPUT;
    }

    public final 06Kn defaultState() {
        return new C265981GrI(0);
    }

    public final boolean isFullScreen() {
        return ((C265981GrI) getState()).LL == C1EpN.FULL_SCREEN;
    }
}
