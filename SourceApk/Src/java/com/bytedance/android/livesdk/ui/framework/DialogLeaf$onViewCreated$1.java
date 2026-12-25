package com.bytedance.android.livesdk.ui.framework;

import X.036A;
import X.061P;
import X.0P2X;
import X.0T0X;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class DialogLeaf$onViewCreated$1 implements GenericLifecycleObserver {
    public final /* synthetic */ DialogLeaf LL;

    public DialogLeaf$onViewCreated$1(DialogLeaf dialogLeaf) {
        this.LL = dialogLeaf;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public final void onPause() {
        036A r0;
        DialogLeaf dialogLeaf = this.LL;
        if (((0P2X) dialogLeaf).LLJJIJIIJIL.LIZ != 0T0X.END || (r0 = dialogLeaf.LLJJJJLIIL) == null) {
            return;
        }
        r0.dismiss();
        061P.LJ(r0);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_PAUSE) {
            onPause();
        }
    }
}
