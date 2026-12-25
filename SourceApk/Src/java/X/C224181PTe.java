package X;

import java.util.NoSuchElementException;

/* renamed from: X.1PTe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C224181PTe extends AbstractC224171PTd {
    public boolean LL;
    public final /* synthetic */ Object LLJJIJI;

    public C224181PTe(Object obj) {
        this.LLJJIJI = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return !this.LL;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.LL) {
            throw new NoSuchElementException();
        }
        this.LL = true;
        return this.LLJJIJI;
    }
}
