package com.ss.android.ugc.aweme.tako.botpage.components.video.videogeneration;

import X.03cw;
import X.04WJ;
import X.05wP;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewCellProtocol;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoVideoGenerationCoverAssem$onViewCreated$$inlined$registerProtocol$default$1 implements LifecycleEventObserver {
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            05wP.LIZLLL((03cw) null, TakoContentPreviewCellProtocol.class, (04WJ) null);
        }
    }
}
