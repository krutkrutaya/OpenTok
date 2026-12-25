package X;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* renamed from: X.1L4o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C238661L4o implements Iterator<C220211KVp>, 02yh {
    public final long[] LL;
    public int LLJJIJI;

    public C238661L4o(long[] jArr) {
        this.LL = jArr;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LLJJIJI < this.LL.length;
    }

    @Override // java.util.Iterator
    public final C220211KVp next() {
        int i = this.LLJJIJI;
        long[] jArr = this.LL;
        if (i >= jArr.length) {
            throw new NoSuchElementException(String.valueOf(this.LLJJIJI));
        }
        this.LLJJIJI = i + 1;
        return new C220211KVp(jArr[i]);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
