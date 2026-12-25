package X;

import java.lang.ref.ReferenceQueue;

/* renamed from: X.1QDS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QDS<K, V> extends C1QDB<K, V, C1QDO<K, V>, C1QDS<K, V>> {
    public final ReferenceQueue<K> LLJJJJJIL;
    public final ReferenceQueue<V> LLJJJJLIIL;

    public C1QDS(C1QDA c1qda, int i) {
        super(c1qda, i);
        this.LLJJJJJIL = new ReferenceQueue<>();
        this.LLJJJJLIIL = new ReferenceQueue<>();
    }

    @Override // X.C1QDB
    public final void LJ() {
        while (this.LLJJJJJIL.poll() != null) {
        }
    }

    @Override // X.C1QDB
    public final void LJFF() {
        LIZ(this.LLJJJJJIL);
        LIZIZ(this.LLJJJJLIIL);
    }

    @Override // X.C1QDB
    public final C1QDB LJIIJ() {
        return this;
    }
}
