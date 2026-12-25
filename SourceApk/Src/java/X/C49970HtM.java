package X;

import java.util.Arrays;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0HtM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C49970HtM<K, V> extends AbstractC49710Hsw<K, V> implements InterfaceC49730Hsy<Pair<? extends K, ? extends V>>, InterfaceC49960HtL<Pair<? extends K, ? extends V>> {
    public final /* synthetic */ C49780Ht3<K, V> LIZIZ;
    public final /* synthetic */ C50000HtP<K, V> LIZJ;

    public C49970HtM(C0GI4 c0gi4) {
        super(c0gi4);
        this.LIZIZ = new C49780Ht3<>(c0gi4);
        this.LIZJ = new C50000HtP<>(c0gi4);
    }

    @Override // X.InterfaceC49690Hsu
    public final 05rq LIZ(boolean z, InterfaceC49690Hsu... interfaceC49690HsuArr) {
        07nX r2 = LIZJ();
        final C50570HuK c50570HuK = new C50570HuK(interfaceC49690HsuArr);
        03wV r22 = r2.LJJJI(new 03CQ() { // from class: X.0HuM
            public final boolean test(Object obj) {
                return ((Boolean) c50570HuK.invoke(obj)).booleanValue();
            }
        });
        final C50600HuN c50600HuN = new C50600HuN();
        return AbstractC49710Hsw.LJII(r22.LJJJLZIJ(new 03CB() { // from class: X.0HuO
            public final Object apply(Object obj) {
                return c50600HuN.invoke(obj);
            }
        }), z).LJJLIIIJ(04oH.LIZIZ());
    }

    @Override // X.InterfaceC49730Hsy
    public final 07nX LIZJ() {
        return this.LIZIZ.LIZJ();
    }

    @Override // X.InterfaceC49730Hsy
    public final void LIZLLL(0Mib<Pair<K, V>> r2) {
        this.LIZIZ.LIZLLL(r2);
    }

    @Override // X.InterfaceC49960HtL
    public final void LJ(0Mib<Pair<K, V>> r2) {
        this.LIZJ.LJ(r2);
    }

    @Override // X.InterfaceC49690Hsu
    public final 03D3<List<Pair<K, V>>> LJFF() {
        return ((C0GI3) LIZIZ()).getAll();
    }

    @Override // X.InterfaceC49690Hsu
    public final 05pP LJI(Object obj, InterfaceC49690Hsu... interfaceC49690HsuArr) {
        return LIZ(false, (InterfaceC49690Hsu[]) Arrays.copyOf(interfaceC49690HsuArr, interfaceC49690HsuArr.length)).LJJZ().LJJJJI(1Zu1.LL).LJJJI(new 0Y1Q(new 0Y8w(obj))).LJJJLZIJ(new 0xHt(new 0xHs()));
    }

    @Override // X.InterfaceC49690Hsu
    public final 03D3<C96990LnS<V>> request(K k) {
        return ((C0GI3) LIZIZ()).get(k);
    }
}
