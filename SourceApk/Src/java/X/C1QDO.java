package X;

import java.lang.ref.ReferenceQueue;

/* renamed from: X.1QDO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QDO<K, V> extends C1QDJ<K, V, C1QDO<K, V>> implements C1QDG<K, V, C1QDO<K, V>> {
    public volatile C1QDL<K, V, C1QDO<K, V>> LLJJIJIIJIL;

    public C1QDO(ReferenceQueue<K> referenceQueue, K k, int i, C1QDO<K, V> c1qdo) {
        super(referenceQueue, k, i, c1qdo);
        this.LLJJIJIIJIL = C1QDA.LLJJL;
    }

    @Override // X.C1QDG
    public final C1QDL<K, V, C1QDO<K, V>> LIZJ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C1QDE
    public final V getValue() {
        return this.LLJJIJIIJIL.get();
    }
}
