package X;

import java.lang.ref.ReferenceQueue;

/* renamed from: X.1QDT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QDT<K, V> extends C1QDB<K, V, C1QDP<K, V>, C1QDT<K, V>> {
    public final ReferenceQueue<V> LLJJJJJIL;

    public C1QDT(C1QDA c1qda, int i) {
        super(c1qda, i);
        this.LLJJJJJIL = new ReferenceQueue<>();
    }

    @Override // X.C1QDB
    public final void LJ() {
        while (this.LLJJJJJIL.poll() != null) {
        }
    }

    @Override // X.C1QDB
    public final void LJFF() {
        LIZIZ(this.LLJJJJJIL);
    }

    @Override // X.C1QDB
    public final C1QDB LJIIJ() {
        return this;
    }
}
