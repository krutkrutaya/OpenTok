package X;

import com.ss.android.ugc.aweme.minidrama.common.component.innerfeed.refund.viewmodel.SeriesRefundRatingViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS105S1100000_21_I1;

/* renamed from: X.0l0z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C78900l0z extends C02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ SeriesRefundRatingViewModel LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C78900l0z(SeriesRefundRatingViewModel seriesRefundRatingViewModel, String str) {
        super(1);
        this.LL = seriesRefundRatingViewModel;
        this.LLJJIJI = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Throwable th) {
        this.LL.setState(new AwS105S1100000_21_I1(th, this.LLJJIJI, 17));
        return Unit.LIZ;
    }
}
