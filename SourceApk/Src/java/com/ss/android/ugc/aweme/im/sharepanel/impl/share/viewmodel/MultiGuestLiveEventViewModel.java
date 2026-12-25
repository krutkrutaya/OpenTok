package com.ss.android.ugc.aweme.im.sharepanel.impl.share.viewmodel;

import X.03CW;
import androidx.lifecycle.ViewModel;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class MultiGuestLiveEventViewModel extends ViewModel {
    public 03CW LL;

    public final void onCleared() {
        super.onCleared();
        03CW r0 = this.LL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LL = null;
    }
}
