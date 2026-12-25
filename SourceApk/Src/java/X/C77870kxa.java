package X;

import com.ss.android.ugc.aweme.series.payment.serviceimpl.SeriesPaymentServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0kxa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C77870kxa extends C02zD implements Function1<C77880kxb, Unit> {
    public final /* synthetic */ SeriesPaymentServiceImpl LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C77870kxa(SeriesPaymentServiceImpl seriesPaymentServiceImpl, long j) {
        super(1);
        this.LL = seriesPaymentServiceImpl;
        this.LLJJIJI = j;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C77880kxb c77880kxb) {
        C77880kxb c77880kxb2 = c77880kxb;
        if (c77880kxb2.LIZ == C0l1T.SUCCESS.getValue()) {
            this.LL.LJIJ(new C0ktA(this.LLJJIJI));
        }
        Object obj = c77880kxb2.LIZIZ;
        if ((obj instanceof C13T6) && obj != null) {
            this.LL.LIZLLL.onNext(obj);
        }
        return Unit.LIZ;
    }
}
