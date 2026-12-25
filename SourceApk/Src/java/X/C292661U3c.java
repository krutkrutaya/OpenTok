package X;

import Y.AObjectS271S0200000_41_I1;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1U3c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C292661U3c {
    public static final 092n<? extends Object> LIZ(039i<Object> r5, List<? extends 092n<Object>> list, Function0<? extends 038n> function0) {
        if (Intrinsics.LJI(r5, 02zz.LIZ(Collection.class)) || Intrinsics.LJI(r5, 02zz.LIZ(List.class)) || Intrinsics.LJI(r5, 02zz.LIZ(List.class)) || Intrinsics.LJI(r5, 02zz.LIZ(ArrayList.class))) {
            return new 09BQ((092n) ListProtector.get(list, 0));
        }
        if (Intrinsics.LJI(r5, 02zz.LIZ(HashSet.class))) {
            final 092n r0 = (092n) ListProtector.get(list, 0);
            return new 09BP<E, Set<? extends E>, HashSet<E>>(r0) { // from class: X.1U8k
                public final C294021U8i LIZIZ;

                /* JADX WARN: Type inference failed for: r1v0, types: [X.1U8i] */
                {
                    super(r0);
                    this.LIZIZ = new 09Br(r0.getDescriptor()) { // from class: X.1U8i
                        public final String LJ() {
                            return "kotlin.collections.HashSet";
                        }
                    };
                }

                public final Object LIZ() {
                    return new HashSet();
                }

                public final int LIZIZ(Object obj) {
                    return ((HashSet) obj).size();
                }

                public final Object LJI(Object obj) {
                    return new HashSet((Collection) null);
                }

                public final Object LJII(Object obj) {
                    return obj;
                }

                public final void LJIIIIZZ(int i, Object obj, Object obj2) {
                    ((HashSet) obj).add(obj2);
                }

                public final 097D getDescriptor() {
                    return this.LIZIZ;
                }
            };
        }
        if (Intrinsics.LJI(r5, 02zz.LIZ(Set.class)) || Intrinsics.LJI(r5, 02zz.LIZ(Set.class)) || Intrinsics.LJI(r5, 02zz.LIZ(LinkedHashSet.class))) {
            final 092n r02 = (092n) ListProtector.get(list, 0);
            return new 09BP<E, Set<? extends E>, LinkedHashSet<E>>(r02) { // from class: X.1U8l
                public final C294011U8h LIZIZ;

                /* JADX WARN: Type inference failed for: r1v0, types: [X.1U8h] */
                {
                    super(r02);
                    this.LIZIZ = new 09Br(r02.getDescriptor()) { // from class: X.1U8h
                        public final String LJ() {
                            return "kotlin.collections.LinkedHashSet";
                        }
                    };
                }

                public final Object LIZ() {
                    return new LinkedHashSet();
                }

                public final int LIZIZ(Object obj) {
                    return ((HashSet) obj).size();
                }

                public final Object LJI(Object obj) {
                    return new LinkedHashSet((Collection) null);
                }

                public final Object LJII(Object obj) {
                    return obj;
                }

                public final void LJIIIIZZ(int i, Object obj, Object obj2) {
                    ((HashSet) obj).add(obj2);
                }

                public final 097D getDescriptor() {
                    return this.LIZIZ;
                }
            };
        }
        if (Intrinsics.LJI(r5, 02zz.LIZ(HashMap.class))) {
            final 092n r1 = (092n) ListProtector.get(list, 0);
            final 092n r03 = (092n) ListProtector.get(list, 1);
            return new AbstractC293661U6y<K, V, Map<K, ? extends V>, HashMap<K, V>>(r1, r03) { // from class: X.1U6g
                public final C293491U6h LIZJ;

                /* JADX WARN: Type inference failed for: r2v0, types: [X.1U6h] */
                {
                    super(r1, r03);
                    final 097D descriptor = r1.getDescriptor();
                    final 097D descriptor2 = r03.getDescriptor();
                    this.LIZJ = new AbstractC293441U6c(descriptor, descriptor2) { // from class: X.1U6h
                    };
                }

                public final Object LIZ() {
                    return new HashMap();
                }

                public final int LIZIZ(Object obj) {
                    return ((HashMap) obj).size() * 2;
                }

                public final Iterator LIZJ(Object obj) {
                    return ((Map) obj).entrySet().iterator();
                }

                public final int LIZLLL(Object obj) {
                    return ((Map) obj).size();
                }

                public final Object LJI(Object obj) {
                    return new HashMap((Map) null);
                }

                public final Object LJII(Object obj) {
                    return obj;
                }

                @Override // X.AbstractC293661U6y
                public final 097D getDescriptor() {
                    return this.LIZJ;
                }
            };
        }
        if (Intrinsics.LJI(r5, 02zz.LIZ(Map.class)) || Intrinsics.LJI(r5, 02zz.LIZ(Map.class)) || Intrinsics.LJI(r5, 02zz.LIZ(LinkedHashMap.class))) {
            return new C293471U6f((092n) ListProtector.get(list, 0), (092n) ListProtector.get(list, 1));
        }
        if (Intrinsics.LJI(r5, 02zz.LIZ(Map.Entry.class))) {
            final 092n r12 = (092n) ListProtector.get(list, 0);
            final 092n r04 = (092n) ListProtector.get(list, 1);
            return new AbstractC293831U7p<K, V, Map.Entry<? extends K, ? extends V>>(r12, r04) { // from class: X.1U6a
                public final 0K2J LIZJ;

                {
                    super(r12, r04);
                    this.LIZJ = C1U5U.LIZJ("kotlin.collections.Map.Entry", 097z.LIZ, new 097D[0], new AObjectS271S0200000_41_I1(r12, r04, 2));
                }

                @Override // X.AbstractC293831U7p
                public final Object LIZ(Object obj) {
                    return ((Map.Entry) obj).getKey();
                }

                @Override // X.AbstractC293831U7p
                public final Object LIZIZ(Object obj) {
                    return ((Map.Entry) obj).getValue();
                }

                @Override // X.AbstractC293831U7p
                public final Object LIZJ(Object obj, Object obj2) {
                    return new C231891PjZ(obj, obj2);
                }

                public final 097D getDescriptor() {
                    return this.LIZJ;
                }
            };
        }
        if (Intrinsics.LJI(r5, 02zz.LIZ(Pair.class))) {
            final 092n r13 = (092n) ListProtector.get(list, 0);
            final 092n r05 = (092n) ListProtector.get(list, 1);
            return new AbstractC293831U7p<K, V, Pair<? extends K, ? extends V>>(r13, r05) { // from class: X.1U6b
                public final 0K2J LIZJ;

                {
                    super(r13, r05);
                    this.LIZJ = C1U5U.LIZIZ("kotlin.Pair", new 097D[0], new AObjectS271S0200000_41_I1(r13, r05, 3));
                }

                @Override // X.AbstractC293831U7p
                public final Object LIZ(Object obj) {
                    return ((Pair) obj).getFirst();
                }

                @Override // X.AbstractC293831U7p
                public final Object LIZIZ(Object obj) {
                    return ((Pair) obj).getSecond();
                }

                @Override // X.AbstractC293831U7p
                public final Object LIZJ(Object obj, Object obj2) {
                    return new Pair(obj, obj2);
                }

                public final 097D getDescriptor() {
                    return this.LIZJ;
                }
            };
        }
        if (Intrinsics.LJI(r5, 02zz.LIZ(C05PE.class))) {
            return new C1U7I((092n) ListProtector.get(list, 0), (092n) ListProtector.get(list, 1), (092n) ListProtector.get(list, 2));
        }
        if (!03cf.LIZ(r5).isArray()) {
            092n[] r14 = (092n[]) list.toArray(new 092n[0]);
            return C323621VOe.LIZ(r5, (092n[]) Arrays.copyOf(r14, r14.length));
        }
        final 039i r15 = (039i) function0.invoke();
        final 092n r06 = (092n) ListProtector.get(list, 0);
        return new 09BO<Element, Element[], ArrayList<Element>>(r15, r06) { // from class: X.1U8f
            public final 039i<ElementKlass> LIZIZ;
            public final C294001U8g LIZJ;

            /* JADX WARN: Type inference failed for: r1v0, types: [X.1U8g] */
            {
                super(r06);
                this.LIZIZ = r15;
                final 097D descriptor = r06.getDescriptor();
                this.LIZJ = new 09Br(descriptor) { // from class: X.1U8g
                    public final String LJ() {
                        return "kotlin.Array";
                    }
                };
            }

            public final Object LIZ() {
                return new ArrayList();
            }

            public final int LIZIZ(Object obj) {
                return ((ArrayList) obj).size();
            }

            public final Iterator LIZJ(Object obj) {
                return new C05V8((Object[]) obj);
            }

            public final int LIZLLL(Object obj) {
                return ((Object[]) obj).length;
            }

            public final Object LJI(Object obj) {
                return new ArrayList(Arrays.asList(null));
            }

            public final Object LJII(Object obj) {
                ArrayList arrayList = (ArrayList) obj;
                return arrayList.toArray((Object[]) Array.newInstance((Class<?>) 03cf.LIZ(this.LIZIZ), arrayList.size()));
            }

            public final void LJIIIIZZ(int i, Object obj, Object obj2) {
                ListProtector.add((ArrayList) obj, i, obj2);
            }

            public final 097D getDescriptor() {
                return this.LIZJ;
            }
        };
    }

    public static final 092n<Object> LIZIZ(096s r1, 06fP r2) {
        092n<Object> r0 = C1U3S.LIZ(r1, r2, true);
        if (r0 != null) {
            return r0;
        }
        0FHz.LIZLLL(0FHz.LIZJ(r2));
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <T> 092n<T> LIZJ(039i<T> r1) {
        092n<T> r0 = C323621VOe.LIZ(r1, new 092n[0]);
        return r0 == null ? C294191U8z.LIZ.get(r1) : r0;
    }

    public static final List<092n<Object>> LIZLLL(096s r4, List<? extends 06fP> list, boolean z) {
        if (z) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(LIZIZ(r4, (06fP) it2.next()));
            }
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it3 = list.iterator();
        while (it3.hasNext()) {
            092n<Object> r0 = C1U3S.LIZ(r4, (06fP) it3.next(), false);
            if (r0 == null) {
                return null;
            }
            arrayList2.add(r0);
        }
        return arrayList2;
    }
}
