package X;

import X.AbstractC230991Pi7;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: Add missing generic type declarations: [K] */
/* renamed from: X.1Pi3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C230951Pi3<K> implements Iterator<K> {
    public Map.Entry<K, Collection<V>> LL;
    public final /* synthetic */ Iterator LLJJIJI;
    public final /* synthetic */ AbstractC230991Pi7.e LLJJIJIIJIL;

    public C230951Pi3(AbstractC230991Pi7.e eVar, Iterator it2) {
        this.LLJJIJIIJIL = eVar;
        this.LLJJIJI = it2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LLJJIJI.hasNext();
    }

    @Override // java.util.Iterator
    public final K next() {
        Map.Entry<K, Collection<V>> entry = (Map.Entry) this.LLJJIJI.next();
        this.LL = entry;
        return entry.getKey();
    }

    @Override // java.util.Iterator
    public final void remove() {
        06ty.LJIILIIL("no calls to next() since the last call to remove()", this.LL != null);
        Collection collection = (Collection) this.LL.getValue();
        this.LLJJIJI.remove();
        AbstractC230991Pi7.this.LLJJJJ -= collection.size();
        collection.clear();
        this.LL = null;
    }
}
