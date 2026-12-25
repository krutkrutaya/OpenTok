package X;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* renamed from: X.1U8b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C293951U8b implements Iterator<C1U8B>, 02yh {
    public final byte[] LL;
    public int LLJJIJI;

    public C293951U8b(byte[] bArr) {
        this.LL = bArr;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LLJJIJI < this.LL.length;
    }

    @Override // java.util.Iterator
    public final C1U8B next() {
        int i = this.LLJJIJI;
        byte[] bArr = this.LL;
        if (i >= bArr.length) {
            throw new NoSuchElementException(String.valueOf(this.LLJJIJI));
        }
        this.LLJJIJI = i + 1;
        return new C1U8B(bArr[i]);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
