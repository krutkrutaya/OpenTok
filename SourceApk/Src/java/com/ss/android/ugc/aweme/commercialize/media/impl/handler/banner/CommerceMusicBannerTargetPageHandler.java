package com.ss.android.ugc.aweme.commercialize.media.impl.handler.banner;

import X.0BL0;
import X.0nBJ;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CommerceMusicBannerTargetPageHandler implements 0nBJ {
    public final void AO(String str, String str2) {
        0BL0.LL.getClass();
        0BL0.LLJJJIL.LIZ(str);
        0BL0.LLJJJJ.LIZ(str2);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            0BL0.LL.getClass();
            0BL0.LLJJJIL.LIZ((Object) null);
            0BL0.LLJJJJ.LIZ((Object) null);
        }
    }
}
