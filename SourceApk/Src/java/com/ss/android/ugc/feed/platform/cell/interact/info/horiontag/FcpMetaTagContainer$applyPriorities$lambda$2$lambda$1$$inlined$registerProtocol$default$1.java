package com.ss.android.ugc.feed.platform.cell.interact.info.horiontag;

import X.03cw;
import X.04WJ;
import X.05wP;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoMetaTagProtocol;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class FcpMetaTagContainer$applyPriorities$lambda$2$lambda$1$$inlined$registerProtocol$default$1 implements LifecycleEventObserver {
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            05wP.LIZLLL((03cw) null, VideoMetaTagProtocol.class, (04WJ) null);
        }
    }
}
