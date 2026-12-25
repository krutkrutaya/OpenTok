package X;

import java.lang.ref.ReferenceQueue;

/* renamed from: X.1QDq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C245621QDq<K, V> extends C245581QDm<K, V> {
    public volatile long LLJJIJIL;
    public InterfaceC245561QDk<K, V> LLJJJ;
    public InterfaceC245561QDk<K, V> LLJJJIL;

    public C245621QDq(int i, InterfaceC245561QDk interfaceC245561QDk, Object obj, ReferenceQueue referenceQueue) {
        super(i, interfaceC245561QDk, obj, referenceQueue);
        this.LLJJIJIL = Long.MAX_VALUE;
        EnumC245601QDo enumC245601QDo = EnumC245601QDo.LL;
        this.LLJJJ = enumC245601QDo;
        this.LLJJJIL = enumC245601QDo;
    }

    @Override // X.C245581QDm, X.InterfaceC245561QDk
    public final InterfaceC245561QDk<K, V> LJI() {
        return this.LLJJJ;
    }

    @Override // X.C245581QDm, X.InterfaceC245561QDk
    public final long LJII() {
        return this.LLJJIJIL;
    }

    @Override // X.C245581QDm, X.InterfaceC245561QDk
    public final InterfaceC245561QDk<K, V> LJIIJJI() {
        return this.LLJJJIL;
    }

    @Override // X.C245581QDm, X.InterfaceC245561QDk
    public final void LJIILJJIL(long j) {
        this.LLJJIJIL = j;
    }

    @Override // X.C245581QDm, X.InterfaceC245561QDk
    public final void LJIJI(InterfaceC245561QDk<K, V> interfaceC245561QDk) {
        this.LLJJJ = interfaceC245561QDk;
    }

    @Override // X.C245581QDm, X.InterfaceC245561QDk
    public final void LJIJJ(InterfaceC245561QDk<K, V> interfaceC245561QDk) {
        this.LLJJJIL = interfaceC245561QDk;
    }
}
