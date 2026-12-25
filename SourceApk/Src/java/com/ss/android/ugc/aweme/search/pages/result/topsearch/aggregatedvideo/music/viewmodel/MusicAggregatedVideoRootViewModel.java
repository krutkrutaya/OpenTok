package com.ss.android.ugc.aweme.search.pages.result.topsearch.aggregatedvideo.music.viewmodel;

import X.03LW;
import X.03Lc;
import X.03ze;
import X.06Kn;
import X.C0eAW;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MusicAggregatedVideoRootViewModel extends AssemViewModel<C0eAW> {
    public static final /* synthetic */ int LLJJJ = 0;
    public 03LW LL;
    public long LLJJIJI;
    public long LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public MusicAggregatedVideoRootViewModel() {
        03Lc r1 = 03ze.LIZ();
        r1.LIZ((CancellationException) null);
        this.LL = r1;
    }

    public final void Ka3() {
        if (this.LLJJIJIL) {
            this.LLJJIJIL = false;
            if (this.LLJJIJI >= PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS) {
                setState(AFwS193S0000000_18_I1.get$arr$(294));
            } else {
                this.LL.LIZ((CancellationException) null);
                this.LLJJIJI += System.currentTimeMillis() - this.LLJJIJIIJIL;
            }
        }
    }

    public final 06Kn defaultState() {
        return new C0eAW(null);
    }
}
