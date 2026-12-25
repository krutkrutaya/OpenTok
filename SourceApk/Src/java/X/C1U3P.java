package X;

import Y.AObjectS102S0000000_41_I1;
import Y.AObjectS121S0000000_41_I1;
import Y.AObjectS67S0000000_41_I1;
import java.lang.ref.SoftReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1U3P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U3P {
    public static final InterfaceC284531Tlr<? extends Object> LIZ;
    public static final InterfaceC284531Tlr<Object> LIZIZ;
    public static final C1U3I<? extends Object> LIZJ;
    public static final C1U3I<Object> LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        final AObjectS102S0000000_41_I1 aObjectS102S0000000_41_I1 = new AObjectS102S0000000_41_I1(0);
        boolean z = C1U3R.LIZ;
        LIZ = z ? new C1U3N(aObjectS102S0000000_41_I1) : new InterfaceC284531Tlr<T>(aObjectS102S0000000_41_I1) { // from class: X.1U3O
            public final Function1<039i<?>, 092n<T>> LIZ;
            public final ConcurrentHashMap<Class<?>, C1U3Q<T>> LIZIZ = new ConcurrentHashMap<>();

            {
                this.LIZ = aObjectS102S0000000_41_I1;
            }

            @Override // X.InterfaceC284531Tlr
            public final 092n<T> LIZ(039i<Object> r5) {
                C1U3Q<T> c1u3qPutIfAbsent;
                ConcurrentHashMap<Class<?>, C1U3Q<T>> concurrentHashMap = this.LIZIZ;
                Class<?> clsLIZ = 03cf.LIZ(r5);
                C1U3Q<T> c1u3q = concurrentHashMap.get(clsLIZ);
                if (c1u3q == null && (c1u3qPutIfAbsent = concurrentHashMap.putIfAbsent(clsLIZ, (c1u3q = new C1U3Q<>((092n) this.LIZ.invoke(r5))))) != null) {
                    c1u3q = c1u3qPutIfAbsent;
                }
                return c1u3q.LIZ;
            }
        };
        final AObjectS102S0000000_41_I1 aObjectS102S0000000_41_I12 = new AObjectS102S0000000_41_I1(1);
        LIZIZ = z ? new C1U3N<>(aObjectS102S0000000_41_I12) : new InterfaceC284531Tlr<T>(aObjectS102S0000000_41_I12) { // from class: X.1U3O
            public final Function1<039i<?>, 092n<T>> LIZ;
            public final ConcurrentHashMap<Class<?>, C1U3Q<T>> LIZIZ = new ConcurrentHashMap<>();

            {
                this.LIZ = aObjectS102S0000000_41_I12;
            }

            @Override // X.InterfaceC284531Tlr
            public final 092n<T> LIZ(039i<Object> r5) {
                C1U3Q<T> c1u3qPutIfAbsent;
                ConcurrentHashMap<Class<?>, C1U3Q<T>> concurrentHashMap = this.LIZIZ;
                Class<?> clsLIZ = 03cf.LIZ(r5);
                C1U3Q<T> c1u3q = concurrentHashMap.get(clsLIZ);
                if (c1u3q == null && (c1u3qPutIfAbsent = concurrentHashMap.putIfAbsent(clsLIZ, (c1u3q = new C1U3Q<>((092n) this.LIZ.invoke(r5))))) != null) {
                    c1u3q = c1u3qPutIfAbsent;
                }
                return c1u3q.LIZ;
            }
        };
        final AObjectS121S0000000_41_I1 aObjectS121S0000000_41_I1 = new AObjectS121S0000000_41_I1(0);
        LIZJ = z ? new C1U3I<T>(aObjectS121S0000000_41_I1) { // from class: X.1U3K
            public final Function2<039i<Object>, List<? extends 06fP>, 092n<T>> LIZ;
            public final C1U3L<C1U3G<T>> LIZIZ = new C1U3L<>();

            {
                this.LIZ = aObjectS121S0000000_41_I1;
            }

            @Override // X.C1U3I
            public final Object LIZ(039i<Object> r6, List<? extends 06fP> list) {
                092n r1;
                C1U3M c1u3m = (C1U3M) this.LIZIZ.get(03cf.LIZ(r6));
                Object objInvoke = c1u3m.reference.get();
                if (objInvoke == null) {
                    AObjectS67S0000000_41_I1 aObjectS67S0000000_41_I1 = new AObjectS67S0000000_41_I1(13);
                    synchronized (c1u3m) {
                        objInvoke = c1u3m.reference.get();
                        if (objInvoke == null) {
                            objInvoke = aObjectS67S0000000_41_I1.invoke();
                            c1u3m.reference = new SoftReference<>(objInvoke);
                        }
                    }
                }
                C1U3G c1u3g = (C1U3G) objInvoke;
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator<? extends 06fP> it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList.add(new C1U3J(it2.next()));
                }
                ConcurrentHashMap<List<C1U3J>, 030D<092n<T>>> concurrentHashMap = c1u3g.LIZ;
                030D<092n<T>> r12 = concurrentHashMap.get(arrayList);
                if (r12 == null) {
                    try {
                        r1 = (092n) this.LIZ.invoke(r6, list);
                        030D.constructor-impl(r1);
                    } catch (Throwable th) {
                        r1 = new 030F(th);
                        030D.constructor-impl(r1);
                    }
                    r12 = 030D.box-impl(r1);
                    030D<092n<T>> r0 = concurrentHashMap.putIfAbsent(arrayList, r12);
                    if (r0 != null) {
                        r12 = r0;
                    }
                }
                return r12.unbox-impl();
            }
        } : new C1U3I<T>(aObjectS121S0000000_41_I1) { // from class: X.1U3H
            public final Function2<039i<Object>, List<? extends 06fP>, 092n<T>> LIZ;
            public final ConcurrentHashMap<Class<?>, C1U3G<T>> LIZIZ = new ConcurrentHashMap<>();

            {
                this.LIZ = aObjectS121S0000000_41_I1;
            }

            @Override // X.C1U3I
            public final Object LIZ(039i<Object> r6, List<? extends 06fP> list) {
                092n r1;
                C1U3G<T> c1u3gPutIfAbsent;
                ConcurrentHashMap<Class<?>, C1U3G<T>> concurrentHashMap = this.LIZIZ;
                Class<?> clsLIZ = 03cf.LIZ(r6);
                C1U3G<T> c1u3g = concurrentHashMap.get(clsLIZ);
                if (c1u3g == null && (c1u3gPutIfAbsent = concurrentHashMap.putIfAbsent(clsLIZ, (c1u3g = new C1U3G<>()))) != null) {
                    c1u3g = c1u3gPutIfAbsent;
                }
                C1U3G<T> c1u3g2 = c1u3g;
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator<? extends 06fP> it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList.add(new C1U3J(it2.next()));
                }
                ConcurrentHashMap<List<C1U3J>, 030D<092n<T>>> concurrentHashMap2 = c1u3g2.LIZ;
                030D<092n<T>> r12 = concurrentHashMap2.get(arrayList);
                if (r12 == null) {
                    try {
                        r1 = (092n) this.LIZ.invoke(r6, list);
                        030D.constructor-impl(r1);
                    } catch (Throwable th) {
                        r1 = new 030F(th);
                        030D.constructor-impl(r1);
                    }
                    r12 = 030D.box-impl(r1);
                    030D<092n<T>> r0 = concurrentHashMap2.putIfAbsent(arrayList, r12);
                    if (r0 != null) {
                        r12 = r0;
                    }
                }
                return r12.unbox-impl();
            }
        };
        final AObjectS121S0000000_41_I1 aObjectS121S0000000_41_I12 = new AObjectS121S0000000_41_I1(1);
        LIZLLL = z ? new C1U3I<T>(aObjectS121S0000000_41_I12) { // from class: X.1U3K
            public final Function2<039i<Object>, List<? extends 06fP>, 092n<T>> LIZ;
            public final C1U3L<C1U3G<T>> LIZIZ = new C1U3L<>();

            {
                this.LIZ = aObjectS121S0000000_41_I12;
            }

            @Override // X.C1U3I
            public final Object LIZ(039i<Object> r6, List<? extends 06fP> list) {
                092n r1;
                C1U3M c1u3m = (C1U3M) this.LIZIZ.get(03cf.LIZ(r6));
                Object objInvoke = c1u3m.reference.get();
                if (objInvoke == null) {
                    AObjectS67S0000000_41_I1 aObjectS67S0000000_41_I1 = new AObjectS67S0000000_41_I1(13);
                    synchronized (c1u3m) {
                        objInvoke = c1u3m.reference.get();
                        if (objInvoke == null) {
                            objInvoke = aObjectS67S0000000_41_I1.invoke();
                            c1u3m.reference = new SoftReference<>(objInvoke);
                        }
                    }
                }
                C1U3G c1u3g = (C1U3G) objInvoke;
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator<? extends 06fP> it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList.add(new C1U3J(it2.next()));
                }
                ConcurrentHashMap<List<C1U3J>, 030D<092n<T>>> concurrentHashMap = c1u3g.LIZ;
                030D<092n<T>> r12 = concurrentHashMap.get(arrayList);
                if (r12 == null) {
                    try {
                        r1 = (092n) this.LIZ.invoke(r6, list);
                        030D.constructor-impl(r1);
                    } catch (Throwable th) {
                        r1 = new 030F(th);
                        030D.constructor-impl(r1);
                    }
                    r12 = 030D.box-impl(r1);
                    030D<092n<T>> r0 = concurrentHashMap.putIfAbsent(arrayList, r12);
                    if (r0 != null) {
                        r12 = r0;
                    }
                }
                return r12.unbox-impl();
            }
        } : new C1U3I<T>(aObjectS121S0000000_41_I12) { // from class: X.1U3H
            public final Function2<039i<Object>, List<? extends 06fP>, 092n<T>> LIZ;
            public final ConcurrentHashMap<Class<?>, C1U3G<T>> LIZIZ = new ConcurrentHashMap<>();

            {
                this.LIZ = aObjectS121S0000000_41_I12;
            }

            @Override // X.C1U3I
            public final Object LIZ(039i<Object> r6, List<? extends 06fP> list) {
                092n r1;
                C1U3G<T> c1u3gPutIfAbsent;
                ConcurrentHashMap<Class<?>, C1U3G<T>> concurrentHashMap = this.LIZIZ;
                Class<?> clsLIZ = 03cf.LIZ(r6);
                C1U3G<T> c1u3g = concurrentHashMap.get(clsLIZ);
                if (c1u3g == null && (c1u3gPutIfAbsent = concurrentHashMap.putIfAbsent(clsLIZ, (c1u3g = new C1U3G<>()))) != null) {
                    c1u3g = c1u3gPutIfAbsent;
                }
                C1U3G<T> c1u3g2 = c1u3g;
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator<? extends 06fP> it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList.add(new C1U3J(it2.next()));
                }
                ConcurrentHashMap<List<C1U3J>, 030D<092n<T>>> concurrentHashMap2 = c1u3g2.LIZ;
                030D<092n<T>> r12 = concurrentHashMap2.get(arrayList);
                if (r12 == null) {
                    try {
                        r1 = (092n) this.LIZ.invoke(r6, list);
                        030D.constructor-impl(r1);
                    } catch (Throwable th) {
                        r1 = new 030F(th);
                        030D.constructor-impl(r1);
                    }
                    r12 = 030D.box-impl(r1);
                    030D<092n<T>> r0 = concurrentHashMap2.putIfAbsent(arrayList, r12);
                    if (r0 != null) {
                        r12 = r0;
                    }
                }
                return r12.unbox-impl();
            }
        };
    }
}
