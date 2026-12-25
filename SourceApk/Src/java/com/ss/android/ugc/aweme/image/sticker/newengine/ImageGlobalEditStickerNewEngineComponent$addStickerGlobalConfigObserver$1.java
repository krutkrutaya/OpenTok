package com.ss.android.ugc.aweme.image.sticker.newengine;

import X.00HA;
import X.InterfaceC339601SwA;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ImageGlobalEditStickerNewEngineComponent$addStickerGlobalConfigObserver$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ ImageGlobalEditStickerNewEngineComponent LL;
    public final /* synthetic */ InterfaceC339601SwA LLJJIJI;

    public ImageGlobalEditStickerNewEngineComponent$addStickerGlobalConfigObserver$1(ImageGlobalEditStickerNewEngineComponent imageGlobalEditStickerNewEngineComponent, InterfaceC339601SwA interfaceC339601SwA) {
        this.LL = imageGlobalEditStickerNewEngineComponent;
        this.LLJJIJI = interfaceC339601SwA;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        this.LL.LLJJJJLIIL.remove(this.LLJJIJI);
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
