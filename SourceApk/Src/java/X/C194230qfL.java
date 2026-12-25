package X;

import java.nio.charset.Charset;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0qfL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C194230qfL<K, V> extends AbstractC194270qfP implements InterfaceC194280qfQ {
    public volatile boolean LIZ;
    public volatile EnumC194240qfM LIZIZ;
    public C194260qfO<K, V> LIZJ;

    public C194230qfL() {
        throw null;
    }

    public final C194260qfO<K, V> LIZ(List<0BD1> list) {
        final LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<0BD1> it2 = list.iterator();
        if (!it2.hasNext()) {
            return new Map<K, V>(this, linkedHashMap) { // from class: X.0qfO
                public final InterfaceC194280qfQ LL;
                public final Map<K, V> LLJJIJI;

                {
                    this.LL = this;
                    this.LLJJIJI = linkedHashMap;
                }

                @Override // java.util.Map
                public final void clear() {
                    ((C194230qfL) this.LL).LIZIZ();
                    this.LLJJIJI.clear();
                }

                @Override // java.util.Map
                public final boolean containsKey(Object obj) {
                    return this.LLJJIJI.containsKey(obj);
                }

                @Override // java.util.Map
                public final boolean containsValue(Object obj) {
                    return this.LLJJIJI.containsValue(obj);
                }

                @Override // java.util.Map
                public final Set<Map.Entry<K, V>> entrySet() {
                    return new C194290qfR(this.LL, this.LLJJIJI.entrySet());
                }

                @Override // java.util.Map
                public final boolean equals(Object obj) {
                    return this.LLJJIJI.equals(obj);
                }

                @Override // java.util.Map
                public final V get(Object obj) {
                    return this.LLJJIJI.get(obj);
                }

                @Override // java.util.Map
                public final int hashCode() {
                    return this.LLJJIJI.hashCode();
                }

                @Override // java.util.Map
                public final boolean isEmpty() {
                    return this.LLJJIJI.isEmpty();
                }

                @Override // java.util.Map
                public final Set<K> keySet() {
                    return new C194290qfR(this.LL, this.LLJJIJI.keySet());
                }

                @Override // java.util.Map
                public final V put(K k, V v) {
                    ((C194230qfL) this.LL).LIZIZ();
                    Charset charset = 1amB.LIZ;
                    k.getClass();
                    v.getClass();
                    return this.LLJJIJI.put(k, v);
                }

                @Override // java.util.Map
                public final void putAll(Map<? extends K, ? extends V> map) {
                    ((C194230qfL) this.LL).LIZIZ();
                    for (K k : map.keySet()) {
                        Charset charset = 1amB.LIZ;
                        k.getClass();
                        map.get(k).getClass();
                    }
                    this.LLJJIJI.putAll(map);
                }

                @Override // java.util.Map
                public final V remove(Object obj) {
                    ((C194230qfL) this.LL).LIZIZ();
                    return this.LLJJIJI.remove(obj);
                }

                @Override // java.util.Map
                public final int size() {
                    return this.LLJJIJI.size();
                }

                public final String toString() {
                    return this.LLJJIJI.toString();
                }

                @Override // java.util.Map
                public final Collection<V> values() {
                    final InterfaceC194280qfQ interfaceC194280qfQ = this.LL;
                    final Collection<V> collectionValues = this.LLJJIJI.values();
                    return (Collection<V>) new Collection<E>(interfaceC194280qfQ, collectionValues) { // from class: X.0qfT
                        public final InterfaceC194280qfQ LL;
                        public final Collection<E> LLJJIJI;

                        {
                            this.LL = interfaceC194280qfQ;
                            this.LLJJIJI = collectionValues;
                        }

                        @Override // java.util.Collection
                        public final boolean add(E e) {
                            throw new UnsupportedOperationException();
                        }

                        @Override // java.util.Collection
                        public final boolean addAll(Collection<? extends E> collection) {
                            throw new UnsupportedOperationException();
                        }

                        @Override // java.util.Collection
                        public final void clear() {
                            ((C194230qfL) this.LL).LIZIZ();
                            this.LLJJIJI.clear();
                        }

                        @Override // java.util.Collection
                        public final boolean contains(Object obj) {
                            return this.LLJJIJI.contains(obj);
                        }

                        @Override // java.util.Collection
                        public final boolean containsAll(Collection<?> collection) {
                            return this.LLJJIJI.containsAll(collection);
                        }

                        @Override // java.util.Collection
                        public final boolean equals(Object obj) {
                            return this.LLJJIJI.equals(obj);
                        }

                        @Override // java.util.Collection
                        public final int hashCode() {
                            return this.LLJJIJI.hashCode();
                        }

                        @Override // java.util.Collection
                        public final boolean isEmpty() {
                            return this.LLJJIJI.isEmpty();
                        }

                        @Override // java.util.Collection, java.lang.Iterable
                        public final Iterator<E> iterator() {
                            return new C194300qfS(this.LL, this.LLJJIJI.iterator());
                        }

                        @Override // java.util.Collection
                        public final boolean remove(Object obj) {
                            ((C194230qfL) this.LL).LIZIZ();
                            return this.LLJJIJI.remove(obj);
                        }

                        @Override // java.util.Collection
                        public final boolean removeAll(Collection<?> collection) {
                            ((C194230qfL) this.LL).LIZIZ();
                            return this.LLJJIJI.removeAll(collection);
                        }

                        @Override // java.util.Collection
                        public final boolean retainAll(Collection<?> collection) {
                            ((C194230qfL) this.LL).LIZIZ();
                            return this.LLJJIJI.retainAll(collection);
                        }

                        @Override // java.util.Collection
                        public final int size() {
                            return this.LLJJIJI.size();
                        }

                        @Override // java.util.Collection
                        public final Object[] toArray() {
                            return this.LLJJIJI.toArray();
                        }

                        @Override // java.util.Collection
                        public final <T> T[] toArray(T[] tArr) {
                            return (T[]) this.LLJJIJI.toArray(tArr);
                        }

                        public final String toString() {
                            return this.LLJJIJI.toString();
                        }
                    };
                }
            };
        }
        it2.next();
        throw null;
    }

    public final void LIZIZ() {
        if (!this.LIZ) {
            throw new UnsupportedOperationException();
        }
    }

    public final Map<K, V> LIZJ() {
        EnumC194240qfM enumC194240qfM = this.LIZIZ;
        EnumC194240qfM enumC194240qfM2 = EnumC194240qfM.LIST;
        if (enumC194240qfM == enumC194240qfM2) {
            synchronized (this) {
                if (this.LIZIZ == enumC194240qfM2) {
                    this.LIZJ = LIZ(null);
                    this.LIZIZ = EnumC194240qfM.BOTH;
                }
            }
        }
        return Collections.unmodifiableMap(this.LIZJ);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C194230qfL) {
            return C194190qfH.LIZLLL(LIZJ(), ((C194230qfL) obj).LIZJ());
        }
        return false;
    }

    public final int hashCode() {
        return C194190qfH.LIZ(LIZJ());
    }
}
