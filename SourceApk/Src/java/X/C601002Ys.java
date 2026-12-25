package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* renamed from: X.02Ys, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C601002Ys<K, V> extends AbstractC77820BXk<K, V> implements C026O<K, V> {
    public C028S<K, V> LL;
    public C196600qQ LLJJIJI = new C196600qQ();
    public C160500kb<K, V> LLJJIJIIJIL;
    public V LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;

    public C601002Ys(C028S<K, V> c028s) {
        this.LL = c028s;
        this.LLJJIJIIJIL = c028s.LLJJIJI;
        this.LLJJJIL = c028s.size();
    }

    @Override // X.AbstractC77820BXk
    public final Set<Map.Entry<K, V>> LIZ() {
        return (Set<Map.Entry<K, V>>) new C747502x5(this);
    }

    @Override // X.AbstractC77820BXk
    public final Set<K> LIZIZ() {
        return new 07bw<K>(this) { // from class: X.02wS
            public final C601002Ys<K, V> LL;

            {
                this.LL = this;
            }

            public final boolean add(K k) {
                throw new UnsupportedOperationException();
            }

            public final void clear() {
                this.LL.clear();
            }

            public final boolean contains(Object obj) {
                return this.LL.containsKey(obj);
            }

            public final int getSize() {
                return this.LL.LIZJ();
            }

            public final Iterator<K> iterator() {
                return new C028T<K, V, K>(this.LL) { // from class: X.02Yt
                    {
                        AbstractC419001lC[] abstractC419001lCArr = new AbstractC419001lC[8];
                        int i = 0;
                        do {
                            abstractC419001lCArr[i] = new C028Z();
                            i++;
                        } while (i < 8);
                    }
                };
            }

            public final boolean remove(Object obj) {
                if (!this.LL.containsKey(obj)) {
                    return false;
                }
                this.LL.remove(obj);
                return true;
            }
        };
    }

    @Override // X.AbstractC77820BXk
    public final int LIZJ() {
        return this.LLJJJIL;
    }

    @Override // X.AbstractC77820BXk
    public final Collection<V> LIZLLL() {
        return new C0QPL<V>(this) { // from class: X.02qT
            public final C601002Ys<K, V> LL;

            {
                this.LL = this;
            }

            @Override // X.C0QPL
            public final int LIZJ() {
                return this.LL.LIZJ();
            }

            @Override // java.util.AbstractCollection, java.util.Collection
            public final boolean add(V v) {
                throw new UnsupportedOperationException();
            }

            @Override // java.util.AbstractCollection, java.util.Collection
            public final void clear() {
                this.LL.clear();
            }

            @Override // java.util.AbstractCollection, java.util.Collection
            public final boolean contains(Object obj) {
                return this.LL.containsValue(obj);
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
            public final Iterator<V> iterator() {
                return new C028T<K, V, V>(this.LL) { // from class: X.02Yu
                    {
                        AbstractC419001lC[] abstractC419001lCArr = new AbstractC419001lC[8];
                        int i = 0;
                        do {
                            abstractC419001lCArr[i] = new C5317028b();
                            i++;
                        } while (i < 8);
                    }
                };
            }
        };
    }

    @Override // X.C026O
    /* renamed from: LJ, reason: merged with bridge method [inline-methods] */
    public C028S<K, V> build() {
        C160500kb<K, V> c160500kb = this.LLJJIJIIJIL;
        C028S<K, V> c028s = this.LL;
        if (c160500kb != c028s.LLJJIJI) {
            this.LLJJIJI = new C196600qQ();
            c028s = new C028S<>(this.LLJJIJIIJIL, LIZJ());
        }
        this.LL = c028s;
        return c028s;
    }

    public final void LJFF(int i) {
        this.LLJJJIL = i;
        this.LLJJJ++;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        this.LLJJIJIIJIL = C160500kb.LJ;
        LJFF(0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsKey(K k) {
        return this.LLJJIJIIJIL.LIZLLL(k != null ? k.hashCode() : 0, 0, k);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public V get(K k) {
        return (V) this.LLJJIJIIJIL.LJI(k != null ? k.hashCode() : 0, 0, k);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final V put(K k, V v) {
        this.LLJJIJIL = null;
        this.LLJJIJIIJIL = this.LLJJIJIIJIL.LJIIJJI(k != null ? k.hashCode() : 0, k, v, 0, this);
        return this.LLJJIJIL;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void putAll(Map<? extends K, ? extends V> map) {
        C601002Ys c601002Ys;
        C028S<K, V> c028sBuild;
        if ((!(map instanceof C028S) || (c028sBuild = (C028S) map) == null) && (!(map instanceof C601002Ys) || (c601002Ys = (C601002Ys) map) == null || (c028sBuild = c601002Ys.build()) == null)) {
            super.putAll(map);
            return;
        }
        C196300qN c196300qN = new C196300qN();
        int i = this.LLJJJIL;
        this.LLJJIJIIJIL = this.LLJJIJIIJIL.LJIIL(c028sBuild.LLJJIJI, 0, c196300qN, this);
        int size = (c028sBuild.size() + i) - c196300qN.LIZ;
        if (i != size) {
            LJFF(size);
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public V remove(K k) {
        this.LLJJIJIL = null;
        C160500kb<K, V> c160500kbLJIILIIL = this.LLJJIJIIJIL.LJIILIIL(k != null ? k.hashCode() : 0, k, 0, this);
        if (c160500kbLJIILIIL == null) {
            c160500kbLJIILIIL = C160500kb.LJ;
        }
        this.LLJJIJIIJIL = c160500kbLJIILIIL;
        return this.LLJJIJIL;
    }

    @Override // java.util.Map
    public final boolean remove(Object obj, Object obj2) {
        int iLIZJ = LIZJ();
        C160500kb<K, V> c160500kbLJIILJJIL = this.LLJJIJIIJIL.LJIILJJIL(obj != null ? obj.hashCode() : 0, obj, obj2, 0, this);
        if (c160500kbLJIILJJIL == null) {
            c160500kbLJIILJJIL = C160500kb.LJ;
        }
        this.LLJJIJIIJIL = c160500kbLJIILJJIL;
        return iLIZJ != LIZJ();
    }
}
