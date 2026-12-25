package com.ss.android.ugc.aweme.arch.widgets.base;

import androidx.lifecycle.Observer;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class NextLiveData$b<R> implements Observer<R> {
    public final int LL;
    public final Observer<R> LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final /* synthetic */ NextLiveData LLJJIJIL;

    public NextLiveData$b(NextLiveData nextLiveData, int i, Observer<R> observer, boolean z) {
        this.LLJJIJIL = nextLiveData;
        this.LL = i;
        this.LLJJIJI = observer;
        this.LLJJIJIIJIL = z;
    }

    public final void onChanged(R r) {
        if (this.LLJJIJIIJIL || this.LL < this.LLJJIJIL.mLatestVersion) {
            this.LLJJIJI.onChanged(r);
        }
    }
}
