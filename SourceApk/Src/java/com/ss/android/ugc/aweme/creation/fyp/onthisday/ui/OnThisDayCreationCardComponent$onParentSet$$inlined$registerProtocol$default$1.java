package com.ss.android.ugc.aweme.creation.fyp.onthisday.ui;

import X.03cw;
import X.04WJ;
import X.05wP;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.creation.fyp.onthisday.protocol.OnThisDayCreationAdaptionProtocol;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class OnThisDayCreationCardComponent$onParentSet$$inlined$registerProtocol$default$1 implements LifecycleEventObserver {
    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            05wP.LIZLLL((03cw) null, OnThisDayCreationAdaptionProtocol.class, (04WJ) null);
        }
    }
}
