package com.ss.android.ugc.aweme.shortvideo.util;

import X.C64380nbl;
import Y.ARunnableS71S0100000_22_I1;
import android.os.Looper;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class ToolSafeHandler extends SafeHandler {
    public boolean LLJJIJIIJIL;

    public ToolSafeHandler(LifecycleOwner lifecycleOwner) {
        super(lifecycleOwner);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.shortvideo.SafeHandler
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (C64380nbl.LIZ[event.ordinal()] == 1) {
            removeCallbacksAndMessages(null);
            ARunnableS71S0100000_22_I1 aRunnableS71S0100000_22_I1 = new ARunnableS71S0100000_22_I1(this, 57);
            if (Looper.myLooper() != Looper.getMainLooper()) {
                post(aRunnableS71S0100000_22_I1);
            } else {
                aRunnableS71S0100000_22_I1.run();
            }
            this.LLJJIJIIJIL = true;
        }
    }
}
