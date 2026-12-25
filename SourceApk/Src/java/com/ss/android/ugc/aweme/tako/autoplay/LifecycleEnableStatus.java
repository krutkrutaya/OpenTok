package com.ss.android.ugc.aweme.tako.autoplay;

import X.03gQ;
import X.03gi;
import X.03gj;
import X.0cGs;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class LifecycleEnableStatus implements 0cGs {
    public final 03gj LIZ;
    public final 03gj LIZIZ;
    public LifecycleOwner LIZJ;
    public final LifecycleEnableStatus$observer$1 LIZLLL;

    public LifecycleEnableStatus() {
        03gj r0 = 03gi.LIZ(Boolean.TRUE);
        this.LIZ = r0;
        this.LIZIZ = r0;
        this.LIZLLL = new LifecycleEnableStatus$observer$1(this);
    }

    public final 03gQ<Boolean> LIZ() {
        return this.LIZIZ;
    }
}
