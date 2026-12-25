package X;

import X.InterfaceC89410C2n;
import com.google.gson.k;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0C2z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C89530C2z<V extends InterfaceC89410C2n> {
    public static final C89540C3a LJFF;
    public int LIZ;
    public final InterfaceC89460C2s<?, V> LIZIZ;
    public final ConcurrentHashMap<C0C33, AbstractC83600Brg<V>> LIZJ;
    public final ConcurrentHashMap<C0C33, 0OIb<AbstractC83600Brg<V>>> LIZLLL;
    public final AtomicInteger LJ;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0C3a] */
    static {
        final C0C33 c0c33 = new C0C33(true, "", null, new C0C3S() { // from class: X.0C3U
            @Override // X.C0C3S
            public final JSONObject LIZIZ() {
                return null;
            }

            @Override // X.C0C3S
            public final 0IKo LIZJ(C0C3S c0c3s, 0IKo r3) {
                return null;
            }

            @Override // X.C0C3S
            public final void LIZLLL(JSONObject jSONObject) {
            }

            @Override // X.C0C3S
            public final int LJ() {
                return 50;
            }

            @Override // X.C0C3S
            public final int hashCode() {
                return 0;
            }

            @Override // X.C0C3S
            public final String toString() {
                return "";
            }
        }, new C89380C2k("sentinel", false, 0L, 0L, EnumC89440C2q.REMOVE_ON_CONSUME, false, -1, 0, new InterfaceC89460C2s<Object, InterfaceC89410C2n>() { // from class: X.0C3W
            @Override // X.InterfaceC89460C2s
            public final void LIZ(C0C3S c0c3s, C98340CaM<InterfaceC89410C2n> c98340CaM) {
            }

            @Override // X.InterfaceC89460C2s
            public final Function1<Map<String, Long>, Unit> LIZIZ() {
                return null;
            }

            @Override // X.InterfaceC89460C2s
            public final void LIZJ() {
            }

            @Override // X.InterfaceC89460C2s
            public final boolean LIZLLL(C0C3S c0c3s) {
                return true;
            }

            @Override // X.InterfaceC89460C2s
            public final void LJ(InterfaceC89410C2n interfaceC89410C2n, C98190Ca7 c98190Ca7, C98340CaM<InterfaceC89410C2n> c98340CaM) {
            }

            @Override // X.InterfaceC89460C2s
            public final C0C3S LJFF(Object obj) {
                return null;
            }

            @Override // X.InterfaceC89460C2s
            public final 0IKo LJI(Object obj, C0C3S c0c3s, 0IKo r3) {
                return r3;
            }

            @Override // X.InterfaceC89460C2s
            public final C0C7O<?> LJII(C0C3S c0c3s, C98340CaM<InterfaceC89410C2n> c98340CaM, C0C7O<?> c0c7o) throws Exception {
                throw new Exception("unreachable");
            }

            @Override // X.InterfaceC89460C2s
            public final void LJIIIIZZ(C98340CaM<InterfaceC89410C2n> c98340CaM, String str) {
            }

            @Override // X.InterfaceC89460C2s
            public final void LJIIIZ(C0C3S c0c3s, AbstractC83600Brg<InterfaceC89410C2n> abstractC83600Brg, 0KsP r3) {
            }

            @Override // X.InterfaceC89460C2s
            public final boolean LJIIJ(C0C33 c0c332) {
                return c0c332.LIZJ != null;
            }

            @Override // X.InterfaceC89460C2s
            public final boolean LJIIJJI(AbstractC83600Brg abstractC83600Brg, 0KsP r3) {
                return true;
            }

            @Override // X.InterfaceC89460C2s
            public final boolean LJIIL(C0C3S c0c3s, C0C3S c0c3s2) {
                return true;
            }

            @Override // X.InterfaceC89460C2s
            public final Object LJIILIIL(k kVar, C98190Ca7 c98190Ca7, Map<String, ? extends 0BIO> map) {
                return null;
            }
        }, 832));
        final C0C3X c0c3x = new C0C3X(c0c33);
        LJFF = new AbstractC83600Brg<InterfaceC89410C2n>(c0c33, c0c3x) { // from class: X.0C3a
            @Override // X.InterfaceC83360BrI
            public final boolean LIZ(C0C33 c0c332) {
                return false;
            }

            @Override // X.AbstractC83600Brg
            public final JSONObject LIZJ() {
                return null;
            }
        };
    }

    public C89530C2z(boolean z, int i, InterfaceC89460C2s<?, V> interfaceC89460C2s) {
        this.LIZ = i;
        this.LIZIZ = interfaceC89460C2s;
        this.LIZJ = !z ? new ConcurrentHashMap<>() : null;
        this.LIZLLL = z ? new ConcurrentHashMap<>() : null;
        this.LJ = new AtomicInteger(0);
    }

    public static void LIZJ(C0C33 c0c33, AbstractC83600Brg abstractC83600Brg) {
        if (abstractC83600Brg.LIZIZ.LJIIJ == null) {
            abstractC83600Brg.LIZIZ.LJIIJ = Long.valueOf(System.currentTimeMillis());
        }
        if (c0c33.LJ.LJIIIIZZ.LJIIJ(c0c33)) {
            abstractC83600Brg.LIZIZ.LJ = abstractC83600Brg;
            0H2b r0 = 0H3W.LIZ;
            while (!0H3W.LIZ.LIZ(abstractC83600Brg.LIZIZ)) {
            }
        }
    }

    public final void LIZ(Function2<? super C0C33, ? super AbstractC83600Brg<V>, Unit> function2) {
        ConcurrentHashMap<C0C33, AbstractC83600Brg<V>> concurrentHashMap = this.LIZJ;
        if (concurrentHashMap != null) {
            for (Map.Entry<C0C33, AbstractC83600Brg<V>> entry : concurrentHashMap.entrySet()) {
                function2.invoke(entry.getKey(), entry.getValue());
            }
            return;
        }
        ConcurrentHashMap<C0C33, 0OIb<AbstractC83600Brg<V>>> concurrentHashMap2 = this.LIZLLL;
        if (concurrentHashMap2 != null) {
            for (Map.Entry<C0C33, 0OIb<AbstractC83600Brg<V>>> entry2 : concurrentHashMap2.entrySet()) {
                entry2.getValue().LIZIZ(new 1E7R(function2, entry2.getKey()));
            }
        }
    }

    public final int LIZIZ() {
        return this.LJ.get();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL(C0C33 c0c33, AbstractC83600Brg<V> abstractC83600Brg, 0KsP r6, Long l) throws JSONException {
        int iDecrementAndGet = this.LJ.decrementAndGet();
        while (iDecrementAndGet < 0 && !this.LJ.compareAndSet(iDecrementAndGet, 0)) {
            iDecrementAndGet = this.LJ.get();
        }
        C0C3X c0c3x = abstractC83600Brg.LIZIZ;
        if (l == null) {
            l = Long.valueOf(System.currentTimeMillis());
        }
        c0c3x.LJIIIZ = l;
        this.LIZIZ.LJIIIZ(c0c33.LIZLLL, abstractC83600Brg, r6);
        if (c0c33.LJ.LJIIIIZZ.LJIIJ(c0c33)) {
            C0C3X c0c3x2 = abstractC83600Brg.LIZIZ;
            if (c0c3x2.LJIIJJI == null) {
                c0c3x2.LJ = abstractC83600Brg;
            }
            c0c3x2.LJIILIIL = r6;
            c0c3x2.LJ();
        }
    }

    public final AbstractC83600Brg<V> LJ(C0C33 c0c33, AbstractC83600Brg<V> abstractC83600Brg, int i, int i2) {
        05Kr r2;
        AbstractC83600Brg<V> abstractC83600Brg2;
        0OIb<AbstractC83600Brg<V>> r0;
        ConcurrentHashMap<C0C33, AbstractC83600Brg<V>> concurrentHashMap = this.LIZJ;
        if (concurrentHashMap != null) {
            AbstractC83600Brg<V> abstractC83600BrgPutIfAbsent = concurrentHashMap.putIfAbsent(c0c33, abstractC83600Brg);
            if (abstractC83600BrgPutIfAbsent == null) {
                this.LJ.incrementAndGet();
                LIZJ(c0c33, abstractC83600Brg);
            }
            return abstractC83600BrgPutIfAbsent;
        }
        ConcurrentHashMap<C0C33, 0OIb<AbstractC83600Brg<V>>> concurrentHashMap2 = this.LIZLLL;
        if (concurrentHashMap2 == null) {
            return null;
        }
        while (true) {
            0OIb<AbstractC83600Brg<V>> r3 = concurrentHashMap2.get(c0c33);
            if (r3 == null && (r0 = concurrentHashMap2.putIfAbsent(c0c33, (r3 = new 0OIb<>(i)))) != null) {
                r3 = r0;
            }
            if (abstractC83600Brg instanceof C98340CaM) {
                ((C98340CaM) abstractC83600Brg).LJIIJ = r3;
            }
            r2 = new 05Kr();
            synchronized (r3) {
                abstractC83600Brg2 = r3.LIZLLL ? null : (AbstractC83600Brg) r3.LIZ(new 0MR9(i2, c0c33, abstractC83600Brg, r2), abstractC83600Brg);
            }
            if (!r3.LIZLLL) {
                break;
            }
            concurrentHashMap2.remove(c0c33, r3);
        }
        if (r2.element) {
            return abstractC83600Brg2;
        }
        if (abstractC83600Brg2 != abstractC83600Brg) {
            return abstractC83600Brg2 == null ? LJFF : abstractC83600Brg2;
        }
        this.LJ.incrementAndGet();
        LIZJ(c0c33, abstractC83600Brg);
        return null;
    }

    public final List<AbstractC83600Brg<V>> LJFF(C0C33 c0c33, 0KsP r6) throws JSONException {
        0OIb<AbstractC83600Brg<V>> r1;
        AbstractC83600Brg<V> abstractC83600BrgRemove;
        ArrayList arrayList = new ArrayList();
        ConcurrentHashMap<C0C33, AbstractC83600Brg<V>> concurrentHashMap = this.LIZJ;
        if (concurrentHashMap != null && (abstractC83600BrgRemove = concurrentHashMap.remove(c0c33)) != null) {
            LIZLLL(abstractC83600BrgRemove.LIZ, abstractC83600BrgRemove, r6, null);
            arrayList.add(abstractC83600BrgRemove);
        }
        ConcurrentHashMap<C0C33, 0OIb<AbstractC83600Brg<V>>> concurrentHashMap2 = this.LIZLLL;
        if (concurrentHashMap2 != null && (r1 = concurrentHashMap2.remove(c0c33)) != null) {
            r1.LIZIZ(new 1E7Q(this, r6, arrayList));
        }
        if (!arrayList.isEmpty()) {
            return arrayList;
        }
        return null;
    }

    public final boolean LJI(C0C33 c0c33, AbstractC83600Brg<V> abstractC83600Brg, 0KsP r8) {
        0OIb<?> r2;
        C98340CaM c98340CaM;
        WeakReference<?> weakReference;
        boolean zLIZJ = false;
        if (abstractC83600Brg.LIZIZ.LJIIJ != null && abstractC83600Brg.LIZIZ.LJIIIZ == null) {
            ConcurrentHashMap<C0C33, AbstractC83600Brg<V>> concurrentHashMap = this.LIZJ;
            if (concurrentHashMap != null) {
                zLIZJ = concurrentHashMap.remove(c0c33, abstractC83600Brg);
            } else {
                ConcurrentHashMap<C0C33, 0OIb<AbstractC83600Brg<V>>> concurrentHashMap2 = this.LIZLLL;
                if (concurrentHashMap2 != null) {
                    if (abstractC83600Brg instanceof C98340CaM) {
                        r2 = ((C98340CaM) abstractC83600Brg).LJIIJ;
                        if (r2 instanceof 0OIb) {
                        }
                    } else {
                        r2 = concurrentHashMap2.get(c0c33);
                    }
                    if (r2 != null) {
                        synchronized (r2) {
                            Object obj = (!(abstractC83600Brg instanceof C98340CaM) || (c98340CaM = (C98340CaM) abstractC83600Brg) == null || (weakReference = c98340CaM.LJIIJJI) == null) ? null : weakReference.get();
                            zLIZJ = r2.LIZJ(abstractC83600Brg, obj instanceof AbstractC83600Brg ? (AbstractC83600Brg) obj : null);
                            if (zLIZJ && r2.LIZJ == 0) {
                                r2.LIZLLL = true;
                            }
                        }
                        if (r2.LIZLLL) {
                            this.LIZLLL.remove(c0c33, r2);
                        }
                    }
                }
            }
            if (zLIZJ) {
                LIZLLL(abstractC83600Brg.LIZ, abstractC83600Brg, r8, null);
            }
        }
        return zLIZJ;
    }

    public final void LJII(C0C33 c0c33, C98340CaM c98340CaM, 0Mbi r5) {
        if (!(c98340CaM instanceof C98340CaM)) {
            ConcurrentHashMap<C0C33, 0OIb<AbstractC83600Brg<V>>> concurrentHashMap = this.LIZLLL;
            if (concurrentHashMap != null) {
                0OIb<AbstractC83600Brg<V>> r0 = concurrentHashMap.get(c0c33);
                Intrinsics.LJI(r0 != null ? Boolean.valueOf(r0.LIZLLL(c98340CaM, r5)) : null, Boolean.TRUE);
                return;
            }
            return;
        }
        0OIb<?> r1 = c98340CaM.LJIIJ;
        if ((r1 instanceof 0OIb) && r1 != null && r1.LIZLLL(c98340CaM, r5)) {
            c98340CaM.LJIIJJI = new WeakReference<>(r5);
        }
    }
}
