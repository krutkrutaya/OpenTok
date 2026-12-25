package X;

import Y.AkS485S0100000_43_I1;
import java.util.Arrays;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;
import kotlin.jvm.internal.AwS537S0100000_16_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import ttpobfuscated.v1;

/* renamed from: X.1Ztw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C286931Ztw<K, V> extends 0Hsw<K, List<? extends V>> implements 0Hsy<Pair<? extends K, ? extends List<? extends V>>>, 0HtL<Pair<? extends K, ? extends List<? extends V>>> {
    public final /* synthetic */ 0Ht3<K, List<V>> LIZIZ;
    public final /* synthetic */ 0HtP<K, List<V>> LIZJ;

    public C286931Ztw(AbstractC286911Ztu abstractC286911Ztu) {
        super(abstractC286911Ztu);
        this.LIZIZ = new 0Ht3<>(abstractC286911Ztu);
        this.LIZJ = new 0HtP<>(abstractC286911Ztu);
    }

    public final 05rq LIZ(boolean z, 0Hsu... r6) {
        07nX r2 = LIZJ();
        final AwS564S0100000_43_I1 awS564S0100000_43_I1 = new AwS564S0100000_43_I1(r6, (0Hsu<?, ?>[]) v1.a);
        return 0Hsw.LJII(r2.LJJJI(new 03CQ() { // from class: X.1Zty
            public final boolean test(Object obj) {
                return ((Boolean) awS564S0100000_43_I1.invoke(obj)).booleanValue();
            }
        }).LJJJLZIJ(new AkS485S0100000_43_I1(AFwS237S0000000_43_I1.get$arr$(225), 9)), z).LJJLIIIJ(04oH.LIZIZ());
    }

    public final 07nX LIZJ() {
        return this.LIZIZ.LIZJ();
    }

    public final void LIZLLL(InterfaceC16530Mib<Pair<K, List<V>>> interfaceC16530Mib) {
        this.LIZIZ.LIZLLL(interfaceC16530Mib);
    }

    public final void LJ(InterfaceC16530Mib<Pair<K, List<V>>> interfaceC16530Mib) {
        this.LIZJ.LJ(interfaceC16530Mib);
    }

    public final 03D3<List<Pair<K, List<V>>>> LJFF() {
        return ((InterfaceC286921Ztv) LIZIZ()).getAll();
    }

    public final 05pP LJI(Object obj, 0Hsu... r6) {
        1SNh r2 = LIZ(false, (0Hsu[]) Arrays.copyOf(r6, r6.length)).LJJZ().LJJJJI(new 03CB() { // from class: X.1Zu1
            public final Object apply(Object obj2) {
                return obj2;
            }
        });
        final AwS537S0100000_16_I1 awS537S0100000_16_I1 = new AwS537S0100000_16_I1(obj, 101);
        return r2.LJJJI(new 03CQ() { // from class: X.0Y9U
            public final boolean test(Object obj2) {
                return ((Boolean) awS537S0100000_16_I1.invoke(obj2)).booleanValue();
            }
        }).LJJJLZIJ(new AkS485S0100000_43_I1(AFwS206S0000000_26_I1.get$arr$(367), 8));
    }

    public final 03D3<0LnS<List<V>>> request(K k) {
        return ((InterfaceC286921Ztv) LIZIZ()).get(k);
    }
}
