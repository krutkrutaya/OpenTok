package X;

import java.util.Iterator;

/* renamed from: X.1Q11, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q11<K, V> extends 0BYm<K> implements InterfaceC242211Q0n<K> {
    public final C1Q1A<K, V> LLJJIJI;

    public C1Q11(C1Q1A<K, V> c1q1a) {
        this.LLJJIJI = c1q1a;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        return this.LLJJIJI.containsKey(obj);
    }

    public final int getSize() {
        return this.LLJJIJI.LJ();
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator<K> iterator() {
        return new C1Q1K(this.LLJJIJI);
    }
}
