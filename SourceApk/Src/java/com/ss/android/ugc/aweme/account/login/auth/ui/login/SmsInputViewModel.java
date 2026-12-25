package com.ss.android.ugc.aweme.account.login.auth.ui.login;

import X.03gi;
import X.03gj;
import X.07jk;
import X.07lr;
import X.C158460tTi;
import androidx.lifecycle.ViewModel;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class SmsInputViewModel extends ViewModel {
    public final 03gj LL;
    public final 07lr LLJJIJI;

    public SmsInputViewModel() {
        03gj r0 = 03gi.LIZ(new C158460tTi("", false, true, false, "", true));
        this.LL = r0;
        this.LLJJIJI = 07jk.LIZIZ(r0);
    }

    public final void Ka3(String str) {
        Object value;
        03gj r2 = this.LL;
        do {
            value = r2.getValue();
        } while (!r2.compareAndSet(value, C158460tTi.LIZ((C158460tTi) value, false, str, false, null, false, 51)));
    }

    public final void La3(boolean z) {
        Object value;
        03gj r2 = this.LL;
        do {
            value = r2.getValue();
        } while (!r2.compareAndSet(value, C158460tTi.LIZ((C158460tTi) value, false, null, z, null, false, 55)));
    }
}
