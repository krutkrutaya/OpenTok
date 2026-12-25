package X;

import X.AbstractC230991Pi7;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: Add missing generic type declarations: [V, K] */
/* renamed from: X.1Phv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C230871Phv<K, V> implements Iterator<Map.Entry<K, Collection<V>>> {
    public final Iterator<Map.Entry<K, Collection<V>>> LL;
    public Collection<V> LLJJIJI;
    public final /* synthetic */ AbstractC230991Pi7.c LLJJIJIIJIL;

    public C230871Phv(AbstractC230991Pi7.c cVar) {
        this.LLJJIJIIJIL = cVar;
        this.LL = cVar.LLJJIJIIJIL.entrySet().iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LL.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        Map.Entry<K, Collection<V>> next = this.LL.next();
        this.LLJJIJI = next.getValue();
        return this.LLJJIJIIJIL.LIZ(next);
    }

    @Override // java.util.Iterator
    public final void remove() {
        06ty.LJIILIIL("no calls to next() since the last call to remove()", this.LLJJIJI != null);
        this.LL.remove();
        AbstractC230991Pi7.this.LLJJJJ -= this.LLJJIJI.size();
        this.LLJJIJI.clear();
        this.LLJJIJI = null;
    }
}
