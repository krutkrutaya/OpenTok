package com.ss.android.ugc.aweme.search.ecommerce.viewmodel;

import X.04BV;
import X.05Bb;
import X.C282441Br4;
import androidx.lifecycle.ViewModel;
import com.bytedance.ies.sdk.widgets.NextLiveData;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchContainerHeaderVM extends ViewModel {
    public int LL;
    public final NextLiveData LLJJIJI;
    public final NextLiveData LLJJIJIIJIL;
    public final NextLiveData LLJJIJIL;
    public final NextLiveData LLJJJ;
    public final NextLiveData LLJJJIL;
    public final NextLiveData LLJJJJ;
    public int LLJJJJJIL;

    public SearchContainerHeaderVM() {
        NextLiveData nextLiveData = new NextLiveData();
        this.LLJJIJI = nextLiveData;
        this.LLJJIJIIJIL = nextLiveData;
        NextLiveData nextLiveData2 = new NextLiveData();
        this.LLJJIJIL = nextLiveData2;
        this.LLJJJ = nextLiveData2;
        NextLiveData nextLiveData3 = new NextLiveData();
        this.LLJJJIL = nextLiveData3;
        this.LLJJJJ = nextLiveData3;
    }

    public final int Ka3() {
        int i = this.LL;
        return i <= 0 ? 05Bb.LIZJ(04BV.LIZIZ(40)) : i;
    }

    public final void resetState() {
        if (C282441Br4.LIZ()) {
            this.LLJJJJJIL = 0;
            this.LLJJIJI.setValue(0);
            this.LLJJIJIL.setValue(Boolean.TRUE);
        }
    }
}
