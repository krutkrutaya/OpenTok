package X;

import X.C1QDE;

/* renamed from: X.1QDK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class C1QDK<K, V, E extends C1QDE<K, V, E>> implements C1QDE<K, V, E> {
    public final K LL;
    public final int LLJJIJI;
    public final E LLJJIJIIJIL;

    public C1QDK(K k, int i, E e) {
        this.LL = k;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = e;
    }

    @Override // X.C1QDE
    public final int getHash() {
        return this.LLJJIJI;
    }

    @Override // X.C1QDE
    public final K getKey() {
        return this.LL;
    }

    @Override // X.C1QDE
    public final E getNext() {
        return this.LLJJIJIIJIL;
    }
}
