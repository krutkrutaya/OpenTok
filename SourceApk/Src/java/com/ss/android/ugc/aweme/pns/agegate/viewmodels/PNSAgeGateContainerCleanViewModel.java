package com.ss.android.ugc.aweme.pns.agegate.viewmodels;

import X.0DOp;
import X.C1713214dx;
import X.C1713914e4;
import X.C1714014e5;
import X.C1714114e6;
import androidx.lifecycle.ViewModel;
import java.util.LinkedHashSet;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PNSAgeGateContainerCleanViewModel extends ViewModel {
    public final Set<0DOp> LL = new LinkedHashSet();

    public final void onCleared() {
        super.onCleared();
        for (0DOp r1 : this.LL) {
            C1714014e5.LIZ.remove(r1);
            C1713914e4.LIZ.remove(r1);
            C1714114e6.LIZ.remove(r1);
            C1713214dx.LIZ.remove(r1);
        }
    }
}
