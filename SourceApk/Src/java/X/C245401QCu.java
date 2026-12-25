package X;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: Add missing generic type declarations: [V, K] */
/* renamed from: X.1QCu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C245401QCu<K, V> extends 07qe<K, V>.C07qe$c<Map.Entry<K, V>> {
    public final /* synthetic */ 07qe LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C245401QCu(07qe r1) {
        super(r1);
        this.LLJJIJI = r1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        Map.Entry entry;
        Object key;
        Object obj2;
        return (obj instanceof Map.Entry) && (key = (entry = (Map.Entry) obj).getKey()) != null && (obj2 = this.LLJJIJI.get(key)) != null && this.LLJJIJI.LLJJJIL.LIZJ(entry.getValue(), obj2);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator<Map.Entry<K, V>> iterator() {
        final 07qe r0 = this.LLJJIJI;
        return new 07qe<K, V>.C07qe$i<Map.Entry<K, V>>(r0) { // from class: X.1QCt
            @Override // java.util.Iterator
            public final Object next() {
                return LIZLLL();
            }
        };
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        Map.Entry entry;
        Object key;
        return (obj instanceof Map.Entry) && (key = (entry = (Map.Entry) obj).getKey()) != null && this.LLJJIJI.remove(key, entry.getValue());
    }
}
