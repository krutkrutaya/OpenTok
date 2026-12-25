package com.bytedance.i18n.location.control;

import X.02y4;
import X.030D;
import X.030F;
import X.059m;
import X.0nTd;
import X.AbstractC1499612Ss;
import X.C12S5;
import X.C12SW;
import X.C1499812Su;
import X.C1499912Sv;
import X.EnumC1495712Rf;
import android.app.Activity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ProcessLifecycleOwner;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PermissionSettingsSession {
    public final Activity LIZ;
    public final String[] LIZIZ;
    public final C12S5 LIZJ;
    public final Function1<Activity, Boolean> LIZLLL;
    public final Function1<String, Boolean> LJ;
    public final Function1<Boolean, Unit> LJFF;
    public final Function1<AbstractC1499612Ss, Unit> LJI;
    public final Function2<Integer, String, Unit> LJII;
    public final Lifecycle LJIIIIZZ;
    public final AtomicBoolean LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;
    public final PermissionSettingsSession$roundTripObserver$1 LJIIL;

    public /* synthetic */ PermissionSettingsSession(Activity activity, String[] strArr, C12S5 c12s5, Function1 function1, Function1 function12, Function1 function13, Function1 function14, Function2 function2, int i) {
        this(activity, strArr, c12s5, (Function1<? super Activity, Boolean>) function1, (Function1<? super String, Boolean>) function12, (Function1<? super Boolean, Unit>) function13, (Function1<? super AbstractC1499612Ss, Unit>) function14, (Function2<? super Integer, ? super String, Unit>) ((i & 128) != 0 ? null : function2), (i & 256) != 0 ? ProcessLifecycleOwner.Companion.get().getLifecycle() : null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [com.bytedance.i18n.location.control.PermissionSettingsSession$roundTripObserver$1] */
    public PermissionSettingsSession(Activity activity, String[] strArr, C12S5 c12s5, Function1<? super Activity, Boolean> function1, Function1<? super String, Boolean> function12, Function1<? super Boolean, Unit> function13, Function1<? super AbstractC1499612Ss, Unit> function14, Function2<? super Integer, ? super String, Unit> function2, Lifecycle lifecycle) {
        this.LIZ = activity;
        this.LIZIZ = strArr;
        this.LIZJ = c12s5;
        this.LIZLLL = function1;
        this.LJ = function12;
        this.LJFF = function13;
        this.LJI = function14;
        this.LJII = function2;
        this.LJIIIIZZ = lifecycle;
        this.LJIIIZ = new AtomicBoolean(false);
        this.LJIIL = new LifecycleEventObserver() { // from class: com.bytedance.i18n.location.control.PermissionSettingsSession$roundTripObserver$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                Object next;
                int i = 0nTd.LIZ[event.ordinal()];
                if (i == 1) {
                    059m.LIZLLL("LocationController", "settingsSession: app paused");
                    this.LL.LJIIJJI = true;
                    return;
                }
                if (i == 2) {
                    PermissionSettingsSession permissionSettingsSession = this.LL;
                    if (permissionSettingsSession.LJIIJJI) {
                        if (permissionSettingsSession.LIZ.isDestroyed()) {
                            059m r0 = 059m.LIZ;
                            059m.LJ("LocationController", "settingsSession: host activity destroyed before returning", (Throwable) null);
                            this.LL.LIZ(C1499812Su.LIZ, -2008, "settings_session_aborted");
                            return;
                        }
                        059m.LIZLLL("LocationController", "settingsSession: app resumed, evaluating permissions");
                        PermissionSettingsSession permissionSettingsSession2 = this.LL;
                        String[] strArr2 = permissionSettingsSession2.LIZIZ;
                        ArrayList arrayList = new ArrayList(strArr2.length);
                        for (String str : strArr2) {
                            arrayList.add(new Pair(str, ((Boolean) permissionSettingsSession2.LJ.invoke(str)).booleanValue() ? EnumC1495712Rf.Granted : EnumC1495712Rf.Denied));
                        }
                        Iterator it2 = arrayList.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                next = it2.next();
                                if (Intrinsics.LJI(((Pair) next).getFirst(), "android.permission.ACCESS_FINE_LOCATION")) {
                                    break;
                                }
                            } else {
                                next = null;
                                break;
                            }
                        }
                        Pair pair = (Pair) next;
                        permissionSettingsSession2.LJFF.invoke(Boolean.valueOf((pair != null ? pair.getSecond() : null) == EnumC1495712Rf.Granted));
                        permissionSettingsSession2.LIZ(new C12SW(arrayList), 0, null);
                    }
                }
            }
        };
    }

    public final void LIZ(AbstractC1499612Ss abstractC1499612Ss, int i, String str) {
        Unit unit;
        Function2<Integer, String, Unit> function2;
        if (!this.LJIIIZ.compareAndSet(false, true)) {
            059m r0 = 059m.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("settingsSession: already finished, dropping ");
            sbLIZ.append(abstractC1499612Ss);
            059m.LIZLLL("LocationController", 02y4.LIZIZ(sbLIZ));
            return;
        }
        this.LJIIIIZZ.removeObserver(this.LJIIL);
        try {
            C12S5 c12s5 = this.LIZJ;
            unit = null;
            if (c12s5 != null) {
                c12s5.LIZIZ(null);
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            059m r02 = 059m.LIZ;
            059m.LIZJ("LocationController", "settingsSession: failed to dismiss dialog", th2);
            Function2<Integer, String, Unit> function22 = this.LJII;
            if (function22 != null) {
                function22.invoke(-2009, "dialog_dismiss_failed");
            }
        }
        if (i != 0 && str != null && (function2 = this.LJII) != null) {
            function2.invoke(Integer.valueOf(i), str);
        }
        this.LJI.invoke(abstractC1499612Ss);
    }

    public final void LIZIZ() {
        Boolean boolValueOf;
        if (this.LJIIJ) {
            059m r0 = 059m.LIZ;
            059m.LJ("LocationController", "settingsSession: launch called twice, ignoring", (Throwable) null);
            return;
        }
        this.LJIIJ = true;
        if (this.LIZ.isDestroyed()) {
            059m r02 = 059m.LIZ;
            059m.LJ("LocationController", "settingsSession: host activity already destroyed, not opening Settings", (Throwable) null);
            LIZ(C1499812Su.LIZ, -2008, "settings_session_aborted");
            return;
        }
        this.LJIIIIZZ.addObserver(this.LJIIL);
        try {
            boolValueOf = Boolean.valueOf(((Boolean) this.LIZLLL.invoke(this.LIZ)).booleanValue());
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(boolValueOf);
        if (th2 != null) {
            059m r03 = 059m.LIZ;
            059m.LIZJ("LocationController", "settingsSession: failed to open Settings", th2);
            boolValueOf = Boolean.FALSE;
        }
        if (boolValueOf.booleanValue()) {
            return;
        }
        LIZ(C1499912Sv.LIZ, -2007, "settings_launch_failed");
    }
}
