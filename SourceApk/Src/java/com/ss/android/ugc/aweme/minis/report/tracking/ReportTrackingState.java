package com.ss.android.ugc.aweme.minis.report.tracking;

import X.C1386213Hr;
import androidx.lifecycle.ViewModel;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ReportTrackingState extends ViewModel {
    public ReportTrackingSnapshot LL;
    public Long LLJJIJI;
    public C1386213Hr LLJJIJIIJIL;

    public final void onCleared() {
        C1386213Hr c1386213Hr = this.LLJJIJIIJIL;
        if (c1386213Hr != null) {
            c1386213Hr.LIZIZ();
        }
        this.LLJJIJIIJIL = null;
        this.LL = null;
    }
}
