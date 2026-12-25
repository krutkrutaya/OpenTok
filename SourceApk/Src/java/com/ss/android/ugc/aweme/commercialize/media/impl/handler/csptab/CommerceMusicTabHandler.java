package com.ss.android.ugc.aweme.commercialize.media.impl.handler.csptab;

import X.0BL0;
import X.AbstractC295391Hxd;
import X.C295401Hxe;
import X.EnumC295461Hxk;
import X.InterfaceC295441Hxi;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CommerceMusicTabHandler implements InterfaceC295441Hxi {
    @Override // X.InterfaceC295441Hxi
    public final void gs1(EnumC295461Hxk enumC295461Hxk) {
        0BL0.LL.getClass();
        AbstractC295391Hxd abstractC295391HxdLIZIZ = 0BL0.LIZIZ();
        if (abstractC295391HxdLIZIZ == null || !(abstractC295391HxdLIZIZ instanceof C295401Hxe)) {
            return;
        }
        ((C295401Hxe) abstractC295391HxdLIZIZ).LIZ = enumC295461Hxk == EnumC295461Hxk.FAVORITES;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
