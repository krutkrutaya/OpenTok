package com.ss.android.ugc.aweme.lemon.postmode.ui.common;

import X.1B4B;
import X.C1N61;
import X.InterfaceC115906Kn;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.lemon.postmode.model.PostModeDetailParams;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class PhotoSharedViewModel extends AssemViewModel<InterfaceC115906Kn> implements 1B4B {
    public VideoItemParams LL;
    public Aweme LLJJIJI;
    public PostModeDetailParams LLJJIJIIJIL;
    public C1N61 LLJJIJIL;

    public final PostModeDetailParams H() {
        return this.LLJJIJIIJIL;
    }

    public final InterfaceC115906Kn defaultState() {
        return new InterfaceC115906Kn() { // from class: X.1N6F
        };
    }

    public final void g6(int i) {
    }

    public final Aweme getAweme() {
        return this.LLJJIJI;
    }

    public final void onCleared() {
        super.onCleared();
        this.LL = null;
        this.LLJJIJI = null;
    }
}
