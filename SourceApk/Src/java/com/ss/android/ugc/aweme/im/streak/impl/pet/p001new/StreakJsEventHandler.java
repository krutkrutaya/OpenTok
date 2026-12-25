package com.ss.android.ugc.aweme.im.streak.impl.pet.p001new;

import X.00HA;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.03E5;
import X.AbstractC347011TJj;
import X.C1TJS;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class StreakJsEventHandler<T extends AbstractC347011TJj> implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final String LL;
    public final 039i<T> LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Function1<T, Boolean> LLJJIJIL;
    public final Function1<T, Unit> LLJJJ;
    public volatile C1TJS LLJJJIL;

    static {
        02zt r4 = new 02zt(StreakJsEventHandler.class, "dispatcher", "getDispatcher()Lcom/ss/android/ugc/aweme/im/streak/impl/pet/new/StreakEventDispatcher;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public /* synthetic */ StreakJsEventHandler(String str, 039j r8, String str2, Function1 function1, int i) {
        this(str, r8, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? AFwS232S0000000_40_I1.get$arr$(385) : null, function1);
    }

    public StreakJsEventHandler(String str, 039j r2, String str2, Function1 function1, Function1 function12) {
        this.LL = str;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = function1;
        this.LLJJJ = function12;
    }

    public final void onCreate(LifecycleOwner lifecycleOwner) {
        C1TJS c1tjs = this.LLJJJIL;
        if (c1tjs == null) {
            synchronized (this) {
                c1tjs = this.LLJJJIL;
                if (c1tjs == null) {
                    c1tjs = (C1TJS) 03E5.LLZZJLIL();
                    this.LLJJJIL = c1tjs;
                }
            }
        }
        c1tjs.LIZ(this);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        C1TJS c1tjs = this.LLJJJIL;
        if (c1tjs == null) {
            synchronized (this) {
                c1tjs = this.LLJJJIL;
                if (c1tjs == null) {
                    c1tjs = (C1TJS) 03E5.LLZZJLIL();
                    this.LLJJJIL = c1tjs;
                }
            }
        }
        c1tjs.LIZIZ(this);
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

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreakPetJsEventHandler(tag='");
        sbLIZ.append(this.LL);
        sbLIZ.append("')");
        return 02y4.LIZIZ(sbLIZ);
    }
}
