package com.ss.android.ugc.aweme.shortvideo.sticker.infoSticker.interact.consume.widget;

import X.InterfaceC81160Bkg;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.arch.widgets.base.LifecycleOwnerWidget;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class AbsInteractStickerWidget extends LifecycleOwnerWidget implements InterfaceC81160Bkg {
    public abstract void LJIILJJIL(float f);

    public abstract InteractStickerViewModel LJIILL();

    public /* synthetic */ boolean LJIILLIIL() {
        return false;
    }

    public abstract void LJIIZILJ(Aweme aweme);

    @Override // com.ss.android.ugc.aweme.arch.widgets.base.LifecycleOwnerWidget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
