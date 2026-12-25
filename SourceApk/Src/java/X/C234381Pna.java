package X;

import java.util.Iterator;

/* JADX INFO: Add missing generic type declarations: [K] */
/* renamed from: X.1Pna, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C234381Pna<K> extends 0BYm<K> {
    public final /* synthetic */ 0BaD<K, V> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C234381Pna(0BaD<K, ? extends V> r1) {
        this.LLJJIJI = r1;
    }

    public final boolean contains(Object obj) {
        return this.LLJJIJI.containsKey(obj);
    }

    public final int getSize() {
        return this.LLJJIJI.size();
    }

    public final Iterator<K> iterator() {
        return new C232701Pks(this.LLJJIJI.entrySet().iterator());
    }
}
