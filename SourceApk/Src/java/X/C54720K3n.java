package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* JADX INFO: Add missing generic type declarations: [K1, V1] */
/* renamed from: X.0K3n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C54720K3n<K1, V1> extends 02zD implements Function1<Pair<? extends K1, ? extends V1>, 03D1<? extends Pair<? extends K1, ? extends V1>>> {
    public final /* synthetic */ 1Zu2<V, K1, V1> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54720K3n(1Zu2<V, K1, V1> r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        Pair pair = (Pair) obj;
        Object first = pair.getFirst();
        return this.LL.LL.request(first).LJJJLZIJ(new 1MBG(new 1MBF(this.LL, pair.getSecond(), first))).LJJJI(new 0VO0(new C54540K2v()));
    }
}
