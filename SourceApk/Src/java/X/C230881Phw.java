package X;

import X.AbstractC230991Pi7;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: Add missing generic type declarations: [V, K] */
/* renamed from: X.1Phw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C230881Phw<K, V> extends AbstractC230891Phx<K, Collection<V>> {
    public final /* synthetic */ AbstractC230991Pi7.c LL;

    public C230881Phw(AbstractC230991Pi7.c cVar) {
        this.LL = cVar;
    }

    @Override // X.AbstractC230891Phx, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        Set<Map.Entry<K, Collection<V>>> setEntrySet = this.LL.LLJJIJIIJIL.entrySet();
        setEntrySet.getClass();
        try {
            return setEntrySet.contains(obj);
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator<Map.Entry<K, Collection<V>>> iterator() {
        return new C230871Phv(this.LL);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        Collection<V> collectionRemove;
        if (!contains(obj)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        Objects.requireNonNull(entry);
        AbstractC230991Pi7 abstractC230991Pi7 = AbstractC230991Pi7.this;
        Object key = entry.getKey();
        Map<K, Collection<V>> map = abstractC230991Pi7.LLJJJIL;
        map.getClass();
        try {
            collectionRemove = map.remove(key);
        } catch (ClassCastException | NullPointerException unused) {
            collectionRemove = null;
        }
        Collection<V> collection = collectionRemove;
        if (collection == null) {
            return true;
        }
        int size = collection.size();
        collection.clear();
        abstractC230991Pi7.LLJJJJ -= size;
        return true;
    }
}
