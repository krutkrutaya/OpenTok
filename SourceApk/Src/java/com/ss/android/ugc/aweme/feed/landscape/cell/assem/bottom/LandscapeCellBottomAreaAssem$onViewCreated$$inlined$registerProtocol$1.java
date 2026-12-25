package com.ss.android.ugc.aweme.feed.landscape.cell.assem.bottom;

import X.03cw;
import X.04WJ;
import X.05wP;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.ability.LandscapeGestureConsumeProtocol;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class LandscapeCellBottomAreaAssem$onViewCreated$$inlined$registerProtocol$1 implements LifecycleEventObserver {
    public final /* synthetic */ 03cw LL;
    public final /* synthetic */ 04WJ LLJJIJI;

    public LandscapeCellBottomAreaAssem$onViewCreated$$inlined$registerProtocol$1(03cw r1, LandscapeCellBottomAreaAssem$onViewCreated$3 landscapeCellBottomAreaAssem$onViewCreated$3) {
        this.LL = r1;
        this.LLJJIJI = landscapeCellBottomAreaAssem$onViewCreated$3;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            05wP.LIZLLL(this.LL, LandscapeGestureConsumeProtocol.class, this.LLJJIJI);
        }
    }
}
