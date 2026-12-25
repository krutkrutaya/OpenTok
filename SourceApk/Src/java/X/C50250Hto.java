package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Hto, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C50250Hto extends 02zD implements Function1<0Mib<Pair<Object, Object>>, 03D1<? extends 0Mib<Pair<Object, Object>>>> {
    public final /* synthetic */ C50050HtU<Object, Object, Object, Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50250Hto(C50050HtU<Object, Object, Object, Object> c50050HtU) {
        super(1);
        this.LL = c50050HtU;
    }

    public final Object invoke(Object obj) {
        03D3 r2;
        0Mib r5 = (0Mib) obj;
        if (this.LL.LIZJ instanceof 1MBH) {
            05pP r3 = 03D3.LJJJLL(r5.payload()).LJJJI(new 0Y1N(new 0Y8y())).LJJJLZIJ(new 0nIg(new 0nIf()));
            C50050HtU<Object, Object, Object, Object> c50050HtU = this.LL;
            r2 = r3.LJIILJJIL(new 1Zu2(c50050HtU.LIZIZ, c50050HtU.LIZJ));
        } else {
            07lW r32 = 03D3.LJJJLL(r5.payload());
            C50050HtU<Object, Object, Object, Object> c50050HtU2 = this.LL;
            r2 = r32.LJIILJJIL(new 1Zu3(c50050HtU2.LIZIZ, c50050HtU2.LIZJ));
        }
        07nX r0 = r2.LJJJLZIJ(new 1Zts(new 1Ztt(r5))).LJJIJL(new 0VHX(new 0Oti()));
        C1SPE c1spe = C1SPE.LL;
        return r0.LJJLIIIJLJLI(c1spe).LJJLIIIJJI(c1spe);
    }
}
