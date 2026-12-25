package X;

import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Lp2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1Lp2 implements 058g {
    public static final C1Lp2 LL = new C1Lp2();
    public static final AtomicBoolean LLJJIJI = new AtomicBoolean(false);
    public static final AtomicBoolean LLJJIJIIJIL = new AtomicBoolean(false);
    public static final AtomicBoolean LLJJIJIL = new AtomicBoolean(false);
    public static final AtomicBoolean LLJJJ = new AtomicBoolean(false);
    public static final AtomicBoolean LLJJJIL = new AtomicBoolean(false);
    public static final CopyOnWriteArrayList<WeakReference<Function0<Unit>>> LLJJJJ = new CopyOnWriteArrayList<>();
    public static final CopyOnWriteArrayList<WeakReference<Function0<Unit>>> LLJJJJJIL = new CopyOnWriteArrayList<>();
    public static volatile boolean LLJJJJLIIL;

    public static void LIZIZ(CopyOnWriteArrayList copyOnWriteArrayList) {
        Unit unit;
        ArrayList arrayList = new ArrayList();
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            Reference reference = (Reference) it.next();
            Function0 function0 = (Function0) reference.get();
            if (function0 == null) {
                arrayList.add(reference);
            } else {
                try {
                    function0.invoke();
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(unit);
                if (th2 != null) {
                    03yQ.LJFF(th2, "ExploreNetworkRetry_action_fail");
                }
            }
        }
        if (!arrayList.isEmpty()) {
            copyOnWriteArrayList.removeAll(arrayList);
        }
    }

    public static boolean LIZJ() {
        Boolean boolValueOf;
        if (!LLJJJJLIIL) {
            return false;
        }
        try {
            boolValueOf = Boolean.valueOf(!03C4.LJI());
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.TRUE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    public final void LIZ() {
        C3244072s.LIZ.getClass();
        if (C3244072s.LIZ().enable && LLJJIJI.compareAndSet(false, true)) {
            try {
                0C8M.LIZ(this);
            } catch (Throwable th) {
                LLJJIJI.set(false);
                03yQ.LJFF(th, "ExploreNetworkRetry_install_fail");
            }
        }
    }

    public final void LIZLLL() {
        C3244072s.LIZ.getClass();
        if (C3244072s.LIZJ()) {
            return;
        }
        boolean z = !C3244072s.LIZIZ() || LLJJIJIIJIL.get();
        boolean z2 = !C3244072s.LIZLLL() || LLJJIJIL.get();
        if (z && z2 && LLJJIJI.compareAndSet(true, false)) {
            try {
                0C8M.LJ(this);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public final void onChange(C064Z c064z, C064Z c064z2) {
        C064Z c064z3;
        C3244072s.LIZ.getClass();
        if (C3244072s.LIZ().enable && c064z != c064z2 && c064z2 == (c064z3 = C064Z.AVAILABLE) && c064z != c064z3) {
            0IPH r0 = 0IPH.LIZ;
            if (C3244072s.LIZIZ()) {
                AtomicBoolean atomicBoolean = LLJJIJIIJIL;
                if (!atomicBoolean.get()) {
                    if (0A1G.LJIIJ.get()) {
                        atomicBoolean.compareAndSet(false, true);
                    } else if (atomicBoolean.compareAndSet(false, true) && C3244072s.LIZIZ() && !0Gvk.LIZ()) {
                        040A.LIZLLL(0A1G.LIZJ(), (CoroutineContext) null, (040F) null, new 0YxX((03z4) null), 3);
                    }
                }
            }
            if (C3244072s.LIZLLL()) {
                AtomicBoolean atomicBoolean2 = LLJJIJIL;
                if (!atomicBoolean2.get() && 0A1G.LJIIJ.get() && LIZJ()) {
                    AtomicBoolean atomicBoolean3 = LLJJJ;
                    if (atomicBoolean3.get() && atomicBoolean2.compareAndSet(false, true)) {
                        atomicBoolean3.set(false);
                        03xi.LIZJ(new Runnable() { // from class: X.1Lp4
                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("ExploreNetworkRetryCoordinator@bda2.maybeRetryFeedApi$2");
                                try {
                                    C1Lp2.LL.getClass();
                                    if (C1Lp2.LIZJ()) {
                                        C1Lp2.LIZIZ(C1Lp2.LLJJJJ);
                                    }
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    02xm.LIZIZ("ExploreNetworkRetryCoordinator@bda2.maybeRetryFeedApi$2");
                                }
                                02xm.LIZIZ("ExploreNetworkRetryCoordinator@bda2.maybeRetryFeedApi$2");
                            }
                        });
                    }
                }
            }
            if (C3244072s.LIZJ() && 0A1G.LJIIJ.get() && LIZJ() && LLJJJIL.getAndSet(false)) {
                03xi.LIZJ(new Runnable() { // from class: X.1Lp3
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("ExploreNetworkRetryCoordinator@bda2.maybeRetryCover$2");
                        try {
                            C1Lp2.LL.getClass();
                            if (C1Lp2.LIZJ()) {
                                C1Lp2.LIZIZ(C1Lp2.LLJJJJJIL);
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("ExploreNetworkRetryCoordinator@bda2.maybeRetryCover$2");
                        }
                        02xm.LIZIZ("ExploreNetworkRetryCoordinator@bda2.maybeRetryCover$2");
                    }
                });
            }
            LIZLLL();
        }
    }
}
