package com.ss.android.ugc.aweme.image.sticker;

import X.C0oZG;
import X.InterfaceC96550omY;
import X.InterfaceC99560orP;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.f0;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ImageEditStickerAdapter {
    public LifecycleOwner LIZIZ;
    public Function0<Unit> LIZJ;
    public LifecycleOwner LIZLLL;
    public boolean LJ;
    public C0oZG LJI;
    public InterfaceC99560orP LJII;
    public final f0<InterfaceC96550omY> LIZ = new f0<>((Object) null);
    public final LifecycleEventObserver LJFF = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.image.sticker.ImageEditStickerAdapter$textEditOwnerObserver$1
        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            if (event == Lifecycle.Event.ON_DESTROY) {
                this.LL.LIZ();
            }
        }
    };

    public final void LIZ() {
        Lifecycle lifecycle;
        this.LIZJ = null;
        LifecycleOwner lifecycleOwner = this.LIZLLL;
        if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.removeObserver(this.LJFF);
        }
        this.LIZLLL = null;
    }
}
