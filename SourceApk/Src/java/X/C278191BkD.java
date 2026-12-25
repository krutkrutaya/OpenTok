package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1BkD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C278191BkD extends 02zD implements Function1<C278591Bkr, Unit> {
    public final /* synthetic */ 07k3 LL;
    public final /* synthetic */ 07k3 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C278191BkD(07k3 r2, 07k3 r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        C278591Bkr c278591Bkr = (C278591Bkr) obj;
        Long lValueOf = Long.valueOf(this.LL.element);
        c278591Bkr.LIZJ = (lValueOf.longValue() > 0L ? 1 : (lValueOf.longValue() == 0L ? 0 : -1)) != 0 ? lValueOf.longValue() : System.currentTimeMillis();
        Long lValueOf2 = Long.valueOf(this.LLJJIJI.element);
        c278591Bkr.LIZLLL = lValueOf2.longValue() != 0 ? lValueOf2.longValue() : System.currentTimeMillis();
        return Unit.LIZ;
    }
}
