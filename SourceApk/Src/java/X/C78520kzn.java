package X;

import com.ss.android.ugc.aweme.series.vip.serviceimpl.SeriesSubscriptionServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0kzn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C78520kzn extends C02zD implements Function1<C77880kxb, Unit> {
    public final /* synthetic */ 1SOU<C13T6> LL;
    public final /* synthetic */ SeriesSubscriptionServiceImpl LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C78520kzn(SeriesSubscriptionServiceImpl seriesSubscriptionServiceImpl, 1SOU r3) {
        super(1);
        this.LL = r3;
        this.LLJJIJI = seriesSubscriptionServiceImpl;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C77880kxb c77880kxb) {
        Object obj = c77880kxb.LIZIZ;
        if (!(obj instanceof C13T6) || obj == null) {
            SeriesSubscriptionServiceImpl seriesSubscriptionServiceImpl = this.LLJJIJI;
            seriesSubscriptionServiceImpl.LIZ.onNext(new C0ku2(seriesSubscriptionServiceImpl.LIZJ, 2131837355));
            this.LL.onError(new IllegalStateException("iap rawResult null"));
        } else {
            this.LL.onSuccess(obj);
        }
        return Unit.LIZ;
    }
}
