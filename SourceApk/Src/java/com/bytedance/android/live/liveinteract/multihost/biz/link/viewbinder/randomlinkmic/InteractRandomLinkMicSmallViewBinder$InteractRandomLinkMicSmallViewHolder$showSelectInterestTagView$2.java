package com.bytedance.android.live.liveinteract.multihost.biz.link.viewbinder.randomlinkmic;

import X.00HA;
import X.C03SI;
import X.C1K0Q;
import X.C209541Jw2;
import X.C211961Jzw;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class InteractRandomLinkMicSmallViewBinder$InteractRandomLinkMicSmallViewHolder$showSelectInterestTagView$2 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ C1K0Q LL;

    public InteractRandomLinkMicSmallViewBinder$InteractRandomLinkMicSmallViewHolder$showSelectInterestTagView$2(C1K0Q c1k0q) {
        this.LL = c1k0q;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
        C1K0Q c1k0q = this.LL;
        String str = c1k0q.LLLII ? "edit" : c1k0q.LLLI ? "more" : "quit";
        String strLJJLIIIJLJLI = C03SI.LJJLIIIJLJLI(C211961Jzw.LIZ(), null, null, null, 0, null, AFwS224S0000000_36_I1.get$arr$(49), 31);
        C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
        C1K0Q c1k0q2 = this.LL;
        C209541Jw2.LLILZIL("quick_invite_card", str, "small_card", c1k0q2.LLLFFI, c1k0q2.LLLFZ, strLJJLIIIJLJLI, !Intrinsics.LJI(r14, strLJJLIIIJLJLI), Boolean.FALSE);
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
