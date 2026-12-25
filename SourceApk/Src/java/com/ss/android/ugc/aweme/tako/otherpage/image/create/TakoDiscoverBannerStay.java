package com.ss.android.ugc.aweme.tako.otherpage.image.create;

import X.C1AL5;
import androidx.lifecycle.ViewModel;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoDiscoverBannerStay extends ViewModel {
    public boolean LL;
    public int LLJJIJI;
    public long LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public long LLJJJ = -1;
    public long LLJJJIL = -1;

    public final void Ka3(C1AL5 c1al5) {
        if (this.LLJJIJIL) {
            if (c1al5.LIZLLL) {
                long j = this.LLJJJ;
                long j2 = c1al5.LIZJ;
                if (j != j2) {
                    this.LLJJIJIIJIL++;
                    this.LL = false;
                    this.LLJJIJI = 0;
                    this.LLJJJ = j2;
                    this.LLJJJIL = c1al5.LJIILJJIL;
                    return;
                }
            }
            if (this.LLJJJIL != c1al5.LJIILJJIL) {
                this.LLJJIJIL = false;
            }
        }
    }
}
