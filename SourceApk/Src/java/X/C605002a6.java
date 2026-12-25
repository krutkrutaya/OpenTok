package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.02a6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C605002a6 extends 02zD implements Function2<C185100oZ, C01J3, Unit> {
    public final /* synthetic */ C197200qW LL;
    public final /* synthetic */ AbstractC604702a3 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C605002a6(AbstractC604702a3 abstractC604702a3, C197200qW c197200qW) {
        super(2);
        this.LL = c197200qW;
        this.LLJJIJI = abstractC604702a3;
    }

    public final Object invoke(Object obj, Object obj2) {
        long j = ((C01J3) obj2).LIZ;
        C197300qX.LIZ(this.LL, (C185100oZ) obj);
        08B5<AbstractC180900nt> r1 = this.LLJJIJI.LLLF;
        if (r1 != null) {
            r1.LJIILJJIL(new C424401m4(j));
        }
        return Unit.LIZ;
    }
}
