package com.ss.android.ugc.aweme.ecommerce.slark.impl;

import X.02y4;
import X.037D;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03z4;
import X.040A;
import X.040F;
import X.066Z;
import X.0NMa;
import X.0Zmp;
import X.0kPH;
import X.0kQV;
import X.1NQf;
import X.C32390Eor;
import X.C39590F1d;
import X.C39660F1k;
import X.C39680F1m;
import X.C39710F1p;
import android.os.Looper;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import java.util.Collections;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class TrackNodeStore {
    public static final ConcurrentHashMap<String, C39710F1p> LIZ = new ConcurrentHashMap<>();
    public static final Map<LifecycleOwner, String> LIZIZ;
    public static final LifecycleObserver LIZJ;

    static {
        LIZIZ = ((Boolean) C39660F1k.LIZ.getValue()).booleanValue() ? Collections.synchronizedMap(new WeakHashMap()) : new ConcurrentHashMap<>();
        LIZJ = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.ecommerce.slark.impl.TrackNodeStore$observer$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    String str = TrackNodeStore.LIZIZ.get(lifecycleOwner);
                    if (str != null) {
                        TrackNodeStore.LJ(str);
                    }
                    1NQf.LLJJIJI.execute(new 0Zmp(lifecycleOwner));
                }
            }
        };
    }

    public static void LIZ(String str, LifecycleOwner lifecycleOwner) {
        Map<LifecycleOwner, String> map = LIZIZ;
        if (map.get(lifecycleOwner) != null || lifecycleOwner.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return;
        }
        lifecycleOwner.getLifecycle().addObserver(LIZJ);
        map.put(lifecycleOwner, str);
    }

    public static String LIZIZ(Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fn_");
        sbLIZ.append(obj.getClass().getName());
        sbLIZ.append("__");
        sbLIZ.append(obj.hashCode());
        sbLIZ.append("__");
        sbLIZ.append(System.currentTimeMillis());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fn_");
        sbLIZ.append(str);
        sbLIZ.append("__");
        sbLIZ.append(System.currentTimeMillis());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final C39710F1p LIZLLL(String str, LifecycleOwner lifecycleOwner) {
        ConcurrentHashMap<String, C39710F1p> concurrentHashMap = LIZ;
        if (str == null) {
            return null;
        }
        C39710F1p c39710F1p = concurrentHashMap.get(str);
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            LIZ(str, lifecycleOwner);
            return c39710F1p;
        }
        066Z r3 = 066Z.LL;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r3, 03Nw.LIZ.LLJ(), (040F) null, new 0NMa(lifecycleOwner, str, (03z4) null), 2);
        return c39710F1p;
    }

    public static void LJ(String str) {
        C39710F1p c39710F1p;
        String str2;
        ConcurrentHashMap<String, C39710F1p> concurrentHashMap = LIZ;
        C39710F1p c39710F1pRemove = concurrentHashMap.remove(str);
        if (c39710F1pRemove == null || !c39710F1pRemove.LLJJIJIL) {
            return;
        }
        037D r1 = c39710F1pRemove.LLJJIJIIJIL;
        if (!(r1 instanceof C39710F1p) || (c39710F1p = (C39710F1p) r1) == null || (str2 = c39710F1p.LL) == null) {
            return;
        }
        concurrentHashMap.remove(str2);
    }

    public static final C39710F1p LJFF(View view, Function1<? super C32390Eor, Unit> function1) {
        View viewLIZ = 0kQV.LIZ(view);
        if (viewLIZ != null) {
            view = viewLIZ;
        }
        String strLIZIZ = LIZIZ(view);
        C39680F1m c39680F1m = new C39680F1m();
        if (viewLIZ != null) {
            0kPH.LIZ(viewLIZ, c39680F1m, true, (Function1) null);
        }
        if (function1 != null) {
            function1.invoke(c39680F1m);
        }
        C39710F1p c39710F1p = new C39710F1p(strLIZIZ, c39680F1m, viewLIZ != null ? C39590F1d.LIZIZ(viewLIZ) : null, false);
        LIZ.put(strLIZIZ, c39710F1p);
        return c39710F1p;
    }

    public static final C39710F1p LJI(037D r5, Function1<? super C32390Eor, Unit> function1) {
        String strLIZIZ = LIZIZ(r5);
        C39680F1m c39680F1m = new C39680F1m();
        0kPH.LIZ(r5, c39680F1m, true, (Function1) null);
        if (function1 != null) {
            function1.invoke(c39680F1m);
        }
        C39710F1p c39710F1p = new C39710F1p(strLIZIZ, c39680F1m, C39590F1d.LIZIZ(r5), false);
        ConcurrentHashMap<String, C39710F1p> concurrentHashMap = LIZ;
        concurrentHashMap.put(strLIZIZ, c39710F1p);
        if (r5 instanceof C39710F1p) {
            concurrentHashMap.remove(((C39710F1p) r5).LL);
        }
        return c39710F1p;
    }
}
