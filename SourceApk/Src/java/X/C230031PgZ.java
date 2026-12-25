package X;

import android.os.Handler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1PgZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C230031PgZ {
    public static final C230041Pga LJFF = new C230041Pga();
    public static final 02zH<Handler> LJI = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(544));
    public static volatile C230031PgZ LJII;
    public final InterfaceC230051Pgb LIZ;
    public final Executor LIZIZ;
    public final Function0<Long> LIZJ;
    public final Function1<String, Unit> LIZLLL;
    public final Function1<Function0<Unit>, Boolean> LJ;

    public C230031PgZ(C229981PgU c229981PgU, Executor executor, AFwS171S0000000_39_I1 aFwS171S0000000_39_I1, AFwS230S0000000_39_I1 aFwS230S0000000_39_I1) {
        AFwS199S0000000_22_I1 aFwS199S0000000_22_I1 = AFwS199S0000000_22_I1.get$arr$(330);
        this.LIZ = c229981PgU;
        this.LIZIZ = executor;
        this.LIZJ = aFwS171S0000000_39_I1;
        this.LIZLLL = aFwS230S0000000_39_I1;
        this.LJ = aFwS199S0000000_22_I1;
    }

    public static final void LIZ(AtomicBoolean atomicBoolean, C230031PgZ c230031PgZ, ArrayList<C230001PgW> arrayList, C289605Kr c289605Kr, Function1<? super C230071Pgd, Unit> function1, 03KJ<Long> r8) {
        if (atomicBoolean.compareAndSet(false, true)) {
            try {
                c230031PgZ.LIZ.LIZ(arrayList);
            } catch (Throwable unused) {
                c289605Kr.element = true;
                c230031PgZ.LIZLLL.invoke("empty_group_cleanup_failed");
            }
            function1.invoke(new C230071Pgd((Long) r8.element, (Long) c230031PgZ.LIZJ.invoke(), arrayList, c289605Kr.element));
        }
    }

    public static final void LIZIZ(final int i, final C230031PgZ c230031PgZ, final C230061Pgc c230061Pgc, final ArrayList arrayList, final AtomicBoolean atomicBoolean, final Function1 function1, final C289605Kr c289605Kr, final 03KJ r10, final boolean z) {
        try {
            c230031PgZ.LIZIZ.execute(new Runnable() { // from class: X.1PgX
                public final void LIZ() {
                    List<C230001PgW> list;
                    if (i >= c230061Pgc.LIZ.size()) {
                        C230031PgZ.LIZ(atomicBoolean, c230031PgZ, arrayList, c289605Kr, function1, r10);
                        return;
                    }
                    C230031PgZ c230031PgZ2 = c230031PgZ;
                    c230031PgZ2.getClass();
                    Object obj = null;
                    try {
                        list = c230031PgZ2.LIZ.read();
                    } catch (Throwable unused) {
                        list = null;
                    }
                    if (list == null) {
                        list = 03FD.INSTANCE;
                        if (0 == 0) {
                            C289605Kr c289605Kr2 = c289605Kr;
                            c289605Kr2.element = true;
                            C230031PgZ.LIZ(atomicBoolean, c230031PgZ, arrayList, c289605Kr2, function1, r10);
                            return;
                        }
                    }
                    C230001PgW c230001PgW = (C230001PgW) ListProtector.get(c230061Pgc.LIZ, i);
                    Iterator<T> it2 = list.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        Object next = it2.next();
                        C230001PgW c230001PgW2 = (C230001PgW) next;
                        if (Intrinsics.LJI(c230001PgW2.LIZ, c230001PgW.LIZ)) {
                            C229991PgV c229991PgV = c230001PgW2.LIZIZ;
                            C229991PgV c229991PgV2 = c230001PgW.LIZIZ;
                            if (Intrinsics.LJI(c229991PgV.LIZ, c229991PgV2.LIZ) && c229991PgV.LIZIZ == c229991PgV2.LIZIZ && Intrinsics.LJI(c230001PgW2.LIZIZ.LIZJ, c230001PgW.LIZIZ.LIZJ) && c230001PgW2.LIZJ == c230001PgW.LIZJ) {
                                obj = next;
                                break;
                            }
                        }
                    }
                    C230001PgW c230001PgW3 = (C230001PgW) obj;
                    if (c230001PgW3 == null) {
                        C230031PgZ c230031PgZ3 = c230031PgZ;
                        C289605Kr c289605Kr3 = c289605Kr;
                        AtomicBoolean atomicBoolean2 = atomicBoolean;
                        Function1<C230071Pgd, Unit> function12 = function1;
                        C230031PgZ.LIZIZ(i + 1, c230031PgZ3, c230061Pgc, arrayList, atomicBoolean2, function12, c289605Kr3, r10, z);
                        return;
                    }
                    C230021PgY c230021PgY = new C230021PgY(r10, c230031PgZ, c230001PgW3, arrayList, c289605Kr, i, atomicBoolean, function1, c230061Pgc, z);
                    if (z) {
                        c230021PgY.invoke();
                        return;
                    }
                    try {
                    } catch (Throwable unused2) {
                        c230031PgZ.LIZLLL.invoke("main_cancel_dispatch_failed");
                    }
                    if (((Boolean) c230031PgZ.LJ.invoke(c230021PgY)).booleanValue()) {
                        return;
                    }
                    C289605Kr c289605Kr4 = c289605Kr;
                    c289605Kr4.element = true;
                    C230031PgZ.LIZ(atomicBoolean, c230031PgZ, arrayList, c289605Kr4, function1, r10);
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("PushClearNotificationAccessor@acd2.executeAsync$next$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("PushClearNotificationAccessor@acd2.executeAsync$next$1");
                    }
                    02xm.LIZIZ("PushClearNotificationAccessor@acd2.executeAsync$next$1");
                }
            });
        } catch (Throwable unused) {
            c289605Kr.element = true;
            c230031PgZ.LIZLLL.invoke("cancel_executor_rejected");
            if (atomicBoolean.compareAndSet(false, true)) {
                function1.invoke(new C230071Pgd((Long) r10.element, (Long) c230031PgZ.LIZJ.invoke(), arrayList, true));
            }
        }
    }
}
