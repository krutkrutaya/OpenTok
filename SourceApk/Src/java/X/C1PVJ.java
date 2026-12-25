package X;

import java.util.NoSuchElementException;

/* renamed from: X.1PVJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PVJ extends C1PVI {
    public final Object LL;
    public boolean LLJJIJI;

    public C1PVJ(Object obj) {
        this.LL = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return !this.LLJJIJI;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.LLJJIJI) {
            throw new NoSuchElementException();
        }
        this.LLJJIJI = true;
        return this.LL;
    }
}
