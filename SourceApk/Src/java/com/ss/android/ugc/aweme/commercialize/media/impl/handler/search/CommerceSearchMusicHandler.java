package com.ss.android.ugc.aweme.commercialize.media.impl.handler.search;

import X.03S5;
import X.0BL0;
import X.AbstractC295391Hxd;
import X.InterfaceC295451Hxj;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CommerceSearchMusicHandler implements InterfaceC295451Hxj {
    @Override // X.InterfaceC295451Hxj
    public final void g30() {
        0BL0.LL.getClass();
        ((ArrayList) 0BL0.LLJL).add(new AbstractC295391Hxd() { // from class: X.1Hxh
        });
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            0BL0.LL.getClass();
            03S5.LJJIJIL(0BL0.LLJL);
        }
    }
}
