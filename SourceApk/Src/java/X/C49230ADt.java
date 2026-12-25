package X;

import java.util.Collections;
import java.util.Deque;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* renamed from: X.0ADt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C49230ADt implements Iterator<C49830AGb> {
    public final Iterator<String> LL;
    public Iterator<C49830AGb> LLJJIJI = null;
    public final /* synthetic */ C49010ACx LLJJIJIIJIL;

    public C49230ADt(C49010ACx c49010ACx) {
        this.LLJJIJIIJIL = c49010ACx;
        this.LL = c49010ACx.LLJJIJI.iterator();
    }

    public final void LIZ() {
        while (true) {
            Iterator<C49830AGb> it2 = this.LLJJIJI;
            if ((it2 != null && it2.hasNext()) || !this.LL.hasNext()) {
                return;
            }
            Deque deque = (Deque) ((LinkedHashMap) this.LLJJIJIIJIL.LL).get(this.LL.next());
            this.LLJJIJI = deque != null ? deque.iterator() : Collections.emptyIterator();
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        LIZ();
        Iterator<C49830AGb> it2 = this.LLJJIJI;
        return it2 != null && it2.hasNext();
    }

    @Override // java.util.Iterator
    public final C49830AGb next() {
        LIZ();
        return this.LLJJIJI.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        Iterator<C49830AGb> it2 = this.LLJJIJI;
        if (it2 != null) {
            it2.remove();
        }
    }
}
