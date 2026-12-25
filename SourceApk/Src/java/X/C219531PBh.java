package X;

import java.util.Iterator;

/* renamed from: X.1PBh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C219531PBh implements Iterator<C1PC0> {
    public final /* synthetic */ Iterator LL;

    public C219531PBh(Iterator it2) {
        this.LL = it2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LL.hasNext();
    }

    @Override // java.util.Iterator
    public final /* synthetic */ C1PC0 next() {
        return new C1PC2((String) this.LL.next());
    }
}
