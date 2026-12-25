package com.bytedance.android.live.uikit.reddot;

import X.03C7;
import X.03CW;
import X.03ls;
import X.08Pa;
import X.08c6;
import X.C0S0P;
import X.C0SC9;
import X.C0SD2;
import X.C173720S3m;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import java.util.HashMap;
import java.util.LinkedList;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class RedDotManager$observeLifeCycle$1 implements GenericLifecycleObserver {
    public final C0S0P LL = C0SC9.LJFF;
    public 03CW LLJJIJI;
    public final /* synthetic */ LifecycleOwner LLJJIJIIJIL;

    public RedDotManager$observeLifeCycle$1(LifecycleOwner lifecycleOwner) {
        this.LLJJIJIIJIL = lifecycleOwner;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_CREATE)
    public final void onCreate() {
        C0SC9.LJ = true;
        LinkedList<08c6<Unit>> linkedList = C173720S3m.LIZ;
        08Pa r3 = C173720S3m.LJ();
        final LifecycleOwner lifecycleOwner = this.LLJJIJIIJIL;
        this.LLJJIJI = r3.LJLI(new 03C7() { // from class: X.0SKK
            public final void accept(Object obj) {
                C751802xm.LIZ("RedDotManager@1a7e.observeLifeCycle$1$onCreate$1");
                C0SC9.LJFF(C0SC9.LIZ, lifecycleOwner);
                C751802xm.LIZIZ("RedDotManager@1a7e.observeLifeCycle$1$onCreate$1");
            }
        }, new 03C7() { // from class: X.0SKL
            public final void accept(Object obj) {
                C751802xm.LIZ("RedDotManager@1a7e.observeLifeCycle$1$onCreate$2");
                C0SC9.LJFF(C0SC9.LIZ, lifecycleOwner);
                C751802xm.LIZIZ("RedDotManager@1a7e.observeLifeCycle$1$onCreate$2");
            }
        });
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestory() {
        03CW r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.dispose();
        }
        HashMap<C0S0P, C0SD2> map = C0SC9.LJIIIIZZ;
        03ls.LIZJ(map).remove(this.LL);
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_CREATE) {
            onCreate();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onDestory();
        }
    }
}
