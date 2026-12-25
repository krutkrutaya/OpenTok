package com.ss.android.ugc.aweme.poi.utils;

import X.00HA;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PageDurationObserver implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final Function1<Long, Unit> LL;
    public final Function1<Long, Unit> LLJJIJI;
    public long LLJJIJIIJIL;
    public long LLJJIJIL;
    public long LLJJJ;

    public PageDurationObserver() {
        this(null, 3);
    }

    public PageDurationObserver(AwS549S0100000_28_I1 awS549S0100000_28_I1, int i) {
        this.LL = (i & 1) != 0 ? null : awS549S0100000_28_I1;
        this.LLJJIJI = null;
    }

    public final void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
        this.LLJJJ = System.currentTimeMillis();
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
        Function1<Long, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(Long.valueOf(this.LLJJIJIL));
        }
        Function1<Long, Unit> function12 = this.LLJJIJI;
        if (function12 != null) {
            function12.invoke(Long.valueOf(System.currentTimeMillis() - this.LLJJJ));
        }
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
        this.LLJJIJIL += System.currentTimeMillis() - this.LLJJIJIIJIL;
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
        this.LLJJIJIIJIL = System.currentTimeMillis();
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
