package X;

import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import zl5.c;

/* renamed from: X.1QDm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C245581QDm<K, V> extends WeakReference<K> implements InterfaceC245561QDk<K, V> {
    public final int LL;
    public final InterfaceC245561QDk<K, V> LLJJIJI;
    public volatile 0Hs6<K, V> LLJJIJIIJIL;

    public C245581QDm(int i, InterfaceC245561QDk interfaceC245561QDk, Object obj, ReferenceQueue referenceQueue) {
        super(obj, referenceQueue);
        this.LLJJIJIIJIL = c.LLL;
        this.LL = i;
        this.LLJJIJI = interfaceC245561QDk;
    }

    @Override // X.InterfaceC245561QDk
    public final 0Hs6<K, V> LIZJ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC245561QDk
    public InterfaceC245561QDk<K, V> LJFF() {
        throw new UnsupportedOperationException();
    }

    @Override // X.InterfaceC245561QDk
    public InterfaceC245561QDk<K, V> LJI() {
        throw new UnsupportedOperationException();
    }

    @Override // X.InterfaceC245561QDk
    public long LJII() {
        throw new UnsupportedOperationException();
    }

    @Override // X.InterfaceC245561QDk
    public InterfaceC245561QDk<K, V> LJIIJJI() {
        throw new UnsupportedOperationException();
    }

    @Override // X.InterfaceC245561QDk
    public InterfaceC245561QDk<K, V> LJIIL() {
        throw new UnsupportedOperationException();
    }

    @Override // X.InterfaceC245561QDk
    public long LJIILIIL() {
        throw new UnsupportedOperationException();
    }

    @Override // X.InterfaceC245561QDk
    public void LJIILJJIL(long j) {
        throw new UnsupportedOperationException();
    }

    @Override // X.InterfaceC245561QDk
    public void LJIILL(long j) {
        throw new UnsupportedOperationException();
    }

    @Override // X.InterfaceC245561QDk
    public void LJIILLIIL(InterfaceC245561QDk<K, V> interfaceC245561QDk) {
        throw new UnsupportedOperationException();
    }

    @Override // X.InterfaceC245561QDk
    public void LJIJ(InterfaceC245561QDk<K, V> interfaceC245561QDk) {
        throw new UnsupportedOperationException();
    }

    @Override // X.InterfaceC245561QDk
    public void LJIJI(InterfaceC245561QDk<K, V> interfaceC245561QDk) {
        throw new UnsupportedOperationException();
    }

    @Override // X.InterfaceC245561QDk
    public void LJIJJ(InterfaceC245561QDk<K, V> interfaceC245561QDk) {
        throw new UnsupportedOperationException();
    }

    @Override // X.InterfaceC245561QDk
    public final void LJIJJLI(0Hs6<K, V> r1) {
        this.LLJJIJIIJIL = r1;
    }

    @Override // X.InterfaceC245561QDk
    public final int getHash() {
        return this.LL;
    }

    @Override // X.InterfaceC245561QDk
    public final K getKey() {
        return get();
    }

    @Override // X.InterfaceC245561QDk
    public final InterfaceC245561QDk<K, V> getNext() {
        return this.LLJJIJI;
    }
}
