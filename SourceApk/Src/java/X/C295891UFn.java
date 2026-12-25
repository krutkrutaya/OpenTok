package X;

import com.google.gson.k;
import java.util.Iterator;

/* renamed from: X.1UFn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C295891UFn implements Iterator<Object>, 02yh {
    public final Iterator<k> LL;

    public C295891UFn(C295881UFm c295881UFm) {
        this.LL = c295881UFm.LL.iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LL.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        k next = this.LL.next();
        if (next != null) {
            return 0za1.LIZ(next);
        }
        return null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
