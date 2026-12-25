package com.ss.android.ugc.aweme.im.sdk.chat.canvas;

import X.03gf;
import X.03gj;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class GeneratingCapsuleMountKt$mountDmCanvasGeneratingCapsule$3 implements LifecycleEventObserver {
    public final /* synthetic */ 03gf<Boolean> LL;
    public final /* synthetic */ View LLJJIJI;

    public GeneratingCapsuleMountKt$mountDmCanvasGeneratingCapsule$3(03gj r1, View view) {
        this.LL = r1;
        this.LLJJIJI = view;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        this.LL.setValue(Boolean.valueOf(lifecycleOwner.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED)));
        if (event == Lifecycle.Event.ON_DESTROY) {
            GeneratingCapsuleMountKt.LJJI(this.LLJJIJI);
            lifecycleOwner.getLifecycle().removeObserver(this);
        }
    }
}
