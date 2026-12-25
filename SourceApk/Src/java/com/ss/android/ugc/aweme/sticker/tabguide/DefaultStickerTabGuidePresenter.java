package com.ss.android.ugc.aweme.sticker.tabguide;

import X.C218100wYE;
import X.C218110wYF;
import X.InterfaceC224240wi8;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class DefaultStickerTabGuidePresenter implements LifecycleObserver, InterfaceC224240wi8, GenericLifecycleObserver {
    @Override // X.InterfaceC224240wi8
    public final void LIZ(C218110wYF c218110wYF) {
    }

    @Override // X.InterfaceC224240wi8
    public final void LIZIZ(C218100wYE c218100wYE) {
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
