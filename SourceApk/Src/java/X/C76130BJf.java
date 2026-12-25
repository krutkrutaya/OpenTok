package X;

import com.bytedance.applog.priority.PriorityCallback;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* renamed from: X.0BJf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C76130BJf {
    public static final void LIZ(097T r3, Iterable<String> iterable, String str) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(r3.isEnabled());
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        if (boolValueOf.booleanValue()) {
            List listLJJIJIIJIL = 03dE.LJJIJIIJIL(03dE.LJIIIIZZ(03dE.LJIIJJI(new 07ZL(iterable), new 0nHa())));
            if (listLJJIJIIJIL.isEmpty()) {
                return;
            }
            try {
                r3.LJI(listLJJIJIIJIL, str);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
        }
    }

    public static final void LIZIZ(097T r1, int i, int i2, String str, Throwable th) {
        if (LIZLLL(r1)) {
            try {
                r1.LIZ(i, str, i2, th);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
        }
    }

    public static final List<String> LIZJ(PriorityCallback priorityCallback, Iterable<0EEH> iterable) {
        if (LJ(priorityCallback) == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (0EEH r1 : iterable) {
            if (r1.LJFF.length() > 0) {
                arrayList.add(r1);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((0EEH) it2.next()).LJFF);
        }
        return arrayList2;
    }

    public static final boolean LIZLLL(097T r2) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(r2.isEnabled());
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    public static final 097T LJ(PriorityCallback priorityCallback) {
        097T deliveryObserver;
        try {
            deliveryObserver = priorityCallback.getDeliveryObserver();
            030D.constructor-impl(deliveryObserver);
        } catch (Throwable th) {
            deliveryObserver = new 030F(th);
            030D.constructor-impl(deliveryObserver);
        }
        if (030D.isFailure-impl(deliveryObserver)) {
            deliveryObserver = null;
        }
        097T r2 = deliveryObserver;
        if (r2 != null && LIZLLL(r2)) {
            return r2;
        }
        return null;
    }

    public static final void LJFF(PriorityCallback priorityCallback, List<String> list, String str, long j, long j2) {
        097T deliveryObserver;
        Boolean boolValueOf;
        try {
            deliveryObserver = priorityCallback.getDeliveryObserver();
            030D.constructor-impl(deliveryObserver);
        } catch (Throwable th) {
            deliveryObserver = new 030F(th);
            030D.constructor-impl(deliveryObserver);
        }
        if (030D.isFailure-impl(deliveryObserver)) {
            deliveryObserver = null;
        }
        097T r3 = deliveryObserver;
        if (r3 == null) {
            return;
        }
        try {
            boolValueOf = Boolean.valueOf(r3.isEnabled());
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th2) {
            boolValueOf = new 030F(th2);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        if (boolValueOf.booleanValue()) {
            List listLJJIJIIJIL = 03dE.LJJIJIIJIL(03dE.LJIIIIZZ(03dE.LJIIJJI(new 07ZL(list), new 0nHb())));
            if (listLJJIJIIJIL.isEmpty()) {
                return;
            }
            try {
                r3.LJFF(listLJJIJIIJIL, str, j, j2);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th3) {
                030D.constructor-impl(new 030F(th3));
            }
        }
    }

    public static final void LJI(PriorityCallback priorityCallback, Iterable<0EEH> iterable, String str, String str2) {
        097T deliveryObserver;
        Boolean boolValueOf;
        try {
            deliveryObserver = priorityCallback.getDeliveryObserver();
            030D.constructor-impl(deliveryObserver);
        } catch (Throwable th) {
            deliveryObserver = new 030F(th);
            030D.constructor-impl(deliveryObserver);
        }
        if (030D.isFailure-impl(deliveryObserver)) {
            deliveryObserver = null;
        }
        097T r3 = deliveryObserver;
        if (r3 == null) {
            return;
        }
        try {
            boolValueOf = Boolean.valueOf(r3.isEnabled());
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th2) {
            boolValueOf = new 030F(th2);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        if (boolValueOf.booleanValue()) {
            List listLJJIJIIJIL = 03dE.LJJIJIIJIL(03dE.LJIIIIZZ(03dE.LJIIJJI(new 05nx(new 07ZL(iterable), new 0nHd()), new 0nHc())));
            if (listLJJIJIIJIL.isEmpty()) {
                return;
            }
            try {
                r3.LIZLLL(listLJJIJIIJIL, str, str2);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th3) {
                030D.constructor-impl(new 030F(th3));
            }
        }
    }

    public static void LJII(097T r4, Iterable iterable) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(r4.isEnabled());
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        if (boolValueOf.booleanValue()) {
            List listLJJIJIIJIL = 03dE.LJJIJIIJIL(03dE.LJIIIIZZ(03dE.LJIIJJI(new 07ZL(iterable), new 0VKz())));
            if (listLJJIJIIJIL.isEmpty()) {
                return;
            }
            try {
                r4.LIZLLL(listLJJIJIIJIL, "expired", (String) null);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
        }
    }

    public static final Pair<HashMap<0EEH, JSONObject>, Boolean> LJIIIIZZ(InterfaceC75130BFj interfaceC75130BFj, int i, long j, int i2, long j2, Function1<? super JSONObject, Boolean> function1, 097T r9) {
        if (!(interfaceC75130BFj instanceof C75150BFl)) {
            return interfaceC75130BFj.LJ(i, j, i2, j2, function1);
        }
        C75150BFl c75150BFl = (C75150BFl) interfaceC75130BFj;
        c75150BFl.getClass();
        return !LIZLLL(r9) ? c75150BFl.LJ(i, j, i2, j2, function1) : c75150BFl.LJIIIZ(i, j, i2, j2, function1, r9);
    }
}
