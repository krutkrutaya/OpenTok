package com.ss.android.ugc.aweme.account.login.auth.ui.login;

import X.03gi;
import X.03gj;
import X.07jk;
import X.07lr;
import X.C120920eMi;
import androidx.lifecycle.ViewModel;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class UnifiedInputViewModel extends ViewModel {
    public final 03gj LL;
    public final 07lr LLJJIJI;

    public UnifiedInputViewModel() {
        03gj r0 = 03gi.LIZ(new C120920eMi(true, "", false, "", ""));
        this.LL = r0;
        this.LLJJIJI = 07jk.LIZIZ(r0);
    }

    public final void Ka3() {
        Object value;
        03gj r2 = this.LL;
        do {
            value = r2.getValue();
        } while (!r2.compareAndSet(value, C120920eMi.LIZ((C120920eMi) value, "", false, "", "", 5)));
    }

    public final void La3(String str) {
        Object value;
        03gj r2 = this.LL;
        do {
            value = r2.getValue();
        } while (!r2.compareAndSet(value, C120920eMi.LIZ((C120920eMi) value, str, false, null, null, 25)));
    }

    public final void Ma3(boolean z) {
        Object value;
        03gj r2 = this.LL;
        do {
            value = r2.getValue();
        } while (!r2.compareAndSet(value, C120920eMi.LIZ((C120920eMi) value, null, z, null, null, 27)));
    }
}
