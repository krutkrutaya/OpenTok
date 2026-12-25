package androidx.arch.core.internal;

import X.AbstractC337301Vh;
import X.AnonymousClass0074;
import X.AnonymousClass0075;
import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class SafeIterableMap<K, V> implements Iterable<Map.Entry<K, V>> {
    public AnonymousClass0074<K, V> mEnd;
    public WeakHashMap<AnonymousClass0075<K, V>, Boolean> mIterators = new WeakHashMap<>();
    public int mSize = 0;
    public AnonymousClass0074<K, V> mStart;

    public class d implements Iterator<Map.Entry<K, V>>, AnonymousClass0075<K, V> {
        public AnonymousClass0074<K, V> LL;
        public boolean LLJJIJI = true;

        public d() {
        }

        @Override // X.AnonymousClass0075
        public final void LIZ(AnonymousClass0074<K, V> anonymousClass0074) {
            AnonymousClass0074<K, V> anonymousClass00742 = this.LL;
            if (anonymousClass0074 == anonymousClass00742) {
                AnonymousClass0074<K, V> anonymousClass00743 = anonymousClass00742.LLJJIJIL;
                this.LL = anonymousClass00743;
                this.LLJJIJI = anonymousClass00743 == null;
            }
        }

        @Override // java.util.Iterator
        public final boolean hasNext() {
            if (this.LLJJIJI) {
                return SafeIterableMap.this.mStart != null;
            }
            AnonymousClass0074<K, V> anonymousClass0074 = this.LL;
            return (anonymousClass0074 == null || anonymousClass0074.LLJJIJIIJIL == null) ? false : true;
        }

        @Override // java.util.Iterator
        public final Object next() {
            if (this.LLJJIJI) {
                this.LLJJIJI = false;
                this.LL = SafeIterableMap.this.mStart;
            } else {
                AnonymousClass0074<K, V> anonymousClass0074 = this.LL;
                this.LL = anonymousClass0074 != null ? anonymousClass0074.LLJJIJIIJIL : null;
            }
            return this.LL;
        }
    }

    public Iterator<Map.Entry<K, V>> descendingIterator() {
        final AnonymousClass0074<K, V> anonymousClass0074 = this.mEnd;
        final AnonymousClass0074<K, V> anonymousClass00742 = this.mStart;
        AbstractC337301Vh<K, V> abstractC337301Vh = new AbstractC337301Vh<K, V>(anonymousClass0074, anonymousClass00742) { // from class: X.023U
            @Override // X.AbstractC337301Vh
            public final AnonymousClass0074<K, V> LIZIZ(AnonymousClass0074<K, V> anonymousClass00743) {
                return anonymousClass00743.LLJJIJIIJIL;
            }

            @Override // X.AbstractC337301Vh
            public final AnonymousClass0074<K, V> LIZLLL(AnonymousClass0074<K, V> anonymousClass00743) {
                return anonymousClass00743.LLJJIJIL;
            }
        };
        this.mIterators.put(abstractC337301Vh, Boolean.FALSE);
        return abstractC337301Vh;
    }

    public Map.Entry<K, V> eldest() {
        return this.mStart;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof SafeIterableMap)) {
            return false;
        }
        SafeIterableMap safeIterableMap = (SafeIterableMap) obj;
        if (size() != safeIterableMap.size()) {
            return false;
        }
        Iterator<Map.Entry<K, V>> it = iterator();
        Iterator<Map.Entry<K, V>> it2 = safeIterableMap.iterator();
        while (it.hasNext() && it2.hasNext()) {
            Map.Entry<K, V> next = it.next();
            Map.Entry<K, V> next2 = it2.next();
            if (next == null) {
                if (next2 != null) {
                    return false;
                }
            } else if (!next.equals(next2)) {
                return false;
            }
        }
        return (it.hasNext() || it2.hasNext()) ? false : true;
    }

    public AnonymousClass0074<K, V> get(K k) {
        AnonymousClass0074<K, V> anonymousClass0074 = this.mStart;
        while (anonymousClass0074 != null && !anonymousClass0074.LL.equals(k)) {
            anonymousClass0074 = anonymousClass0074.LLJJIJIIJIL;
        }
        return anonymousClass0074;
    }

    public int hashCode() {
        Iterator<Map.Entry<K, V>> it = iterator();
        int iHashCode = 0;
        while (it.hasNext()) {
            iHashCode += it.next().hashCode();
        }
        return iHashCode;
    }

    @Override // java.lang.Iterable
    public Iterator<Map.Entry<K, V>> iterator() {
        final AnonymousClass0074<K, V> anonymousClass0074 = this.mStart;
        final AnonymousClass0074<K, V> anonymousClass00742 = this.mEnd;
        AbstractC337301Vh<K, V> abstractC337301Vh = new AbstractC337301Vh<K, V>(anonymousClass0074, anonymousClass00742) { // from class: X.023T
            @Override // X.AbstractC337301Vh
            public final AnonymousClass0074<K, V> LIZIZ(AnonymousClass0074<K, V> anonymousClass00743) {
                return anonymousClass00743.LLJJIJIL;
            }

            @Override // X.AbstractC337301Vh
            public final AnonymousClass0074<K, V> LIZLLL(AnonymousClass0074<K, V> anonymousClass00743) {
                return anonymousClass00743.LLJJIJIIJIL;
            }
        };
        this.mIterators.put(abstractC337301Vh, Boolean.FALSE);
        return abstractC337301Vh;
    }

    public SafeIterableMap<K, V>.d iteratorWithAdditions() {
        SafeIterableMap<K, V>.d dVar = new d();
        this.mIterators.put(dVar, Boolean.FALSE);
        return dVar;
    }

    public Map.Entry<K, V> newest() {
        return this.mEnd;
    }

    public AnonymousClass0074<K, V> put(K k, V v) {
        AnonymousClass0074<K, V> anonymousClass0074 = new AnonymousClass0074<>(k, v);
        this.mSize++;
        AnonymousClass0074<K, V> anonymousClass00742 = this.mEnd;
        if (anonymousClass00742 == null) {
            this.mStart = anonymousClass0074;
            this.mEnd = anonymousClass0074;
            return anonymousClass0074;
        }
        anonymousClass00742.LLJJIJIIJIL = anonymousClass0074;
        anonymousClass0074.LLJJIJIL = anonymousClass00742;
        this.mEnd = anonymousClass0074;
        return anonymousClass0074;
    }

    public V putIfAbsent(K k, V v) {
        AnonymousClass0074<K, V> anonymousClass0074 = get(k);
        if (anonymousClass0074 != null) {
            return anonymousClass0074.LLJJIJI;
        }
        put(k, v);
        return null;
    }

    public V remove(K k) {
        AnonymousClass0074<K, V> anonymousClass0074 = get(k);
        if (anonymousClass0074 == null) {
            return null;
        }
        this.mSize--;
        if (!this.mIterators.isEmpty()) {
            Iterator<AnonymousClass0075<K, V>> it = this.mIterators.keySet().iterator();
            while (it.hasNext()) {
                it.next().LIZ(anonymousClass0074);
            }
        }
        AnonymousClass0074<K, V> anonymousClass00742 = anonymousClass0074.LLJJIJIL;
        if (anonymousClass00742 != null) {
            anonymousClass00742.LLJJIJIIJIL = anonymousClass0074.LLJJIJIIJIL;
        } else {
            this.mStart = anonymousClass0074.LLJJIJIIJIL;
        }
        AnonymousClass0074<K, V> anonymousClass00743 = anonymousClass0074.LLJJIJIIJIL;
        if (anonymousClass00743 != null) {
            anonymousClass00743.LLJJIJIL = anonymousClass00742;
        } else {
            this.mEnd = anonymousClass00742;
        }
        anonymousClass0074.LLJJIJIIJIL = null;
        anonymousClass0074.LLJJIJIL = null;
        return anonymousClass0074.LLJJIJI;
    }

    public int size() {
        return this.mSize;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("[");
        Iterator<Map.Entry<K, V>> it = iterator();
        while (it.hasNext()) {
            sb.append(it.next().toString());
            if (it.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append("]");
        return sb.toString();
    }
}
