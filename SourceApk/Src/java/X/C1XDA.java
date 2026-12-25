package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.sub.SubPriceChangeConfirmRequest;

/* renamed from: X.1XdA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XdA extends 02zD implements Function1<0ita, Unit> {
    public final /* synthetic */ SubPriceChangeConfirmRequest LL;
    public final /* synthetic */ C1921416fq LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XdA(SubPriceChangeConfirmRequest subPriceChangeConfirmRequest, C1921416fq c1921416fq) {
        super(1);
        this.LL = subPriceChangeConfirmRequest;
        this.LLJJIJI = c1921416fq;
    }

    public final Object invoke(Object obj) {
        this.LL.agreeToPriceChange = false;
        ((0ita) obj).LIZIZ = false;
        this.LLJJIJI.LJIIIIZZ.invoke();
        return Unit.LIZ;
    }
}
