package com.ss.lyrax.adaptive.strategy_center.augur;

import X.C0pbJ;
import android.content.Context;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AugurConfigRequestOption {
    public final Context LIZ;
    public final AugurConfigRequesterObserver LIZIZ;
    public final boolean LIZJ;

    public AugurConfigRequestOption(Context context, C0pbJ c0pbJ, boolean z) {
        this.LIZ = context;
        this.LIZIZ = c0pbJ;
        this.LIZJ = z;
    }

    public Context getContext() {
        return this.LIZ;
    }

    public boolean getEnableUseCache() {
        return this.LIZJ;
    }

    public boolean getMockTest() {
        return false;
    }

    public AugurConfigRequesterObserver getObserver() {
        return this.LIZIZ;
    }
}
