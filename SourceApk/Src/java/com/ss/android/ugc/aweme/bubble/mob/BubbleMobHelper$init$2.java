package com.ss.android.ugc.aweme.bubble.mob;

import X.08Dv;
import X.C348607Ca;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class BubbleMobHelper$init$2 implements LifecycleEventObserver {
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        Iterator<08Dv> it = C348607Ca.LIZLLL.iterator();
        while (it.hasNext()) {
            it.next().LIZ(event);
        }
    }
}
