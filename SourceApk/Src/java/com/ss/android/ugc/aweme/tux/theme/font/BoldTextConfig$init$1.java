package com.ss.android.ugc.aweme.tux.theme.font;

import X.02xm;
import android.content.Context;
import androidx.lifecycle.ProcessLifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class BoldTextConfig$init$1 implements Runnable {
    public final /* synthetic */ Context LL;

    public BoldTextConfig$init$1(Context context) {
        this.LL = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("BoldTextConfig@c7b2.init$1");
        try {
            ProcessLifecycleOwner.Companion.get().getLifecycle().addObserver(new 1(this.LL));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BoldTextConfig@c7b2.init$1");
        }
        02xm.LIZIZ("BoldTextConfig@c7b2.init$1");
    }
}
