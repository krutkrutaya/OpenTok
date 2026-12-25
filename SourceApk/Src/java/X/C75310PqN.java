package X;

import com.ss.android.ugc.aweme.series.innerfeed.viewmodel.SeriesInnerFeedViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.series.innerfeed.viewmodel.SeriesInnerFeedViewModel$updateOnRefund$2", f = "SeriesInnerFeedViewModel.kt", l = {3388}, m = "invokeSuspend")
/* renamed from: X.0PqN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C75310PqN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SeriesInnerFeedViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C75310PqN(SeriesInnerFeedViewModel seriesInnerFeedViewModel, 03z4<? super C75310PqN> r3) {
        super(2, r3);
        this.LLJJIJI = seriesInnerFeedViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C75310PqN(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeriesInnerFeedViewModel@ef4a.updateOnRefund$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            SeriesInnerFeedViewModel seriesInnerFeedViewModel = this.LLJJIJI;
            this.LL = 1;
            if (seriesInnerFeedViewModel.onRefresh(this) == objLJFF) {
                02xm.LIZIZ("SeriesInnerFeedViewModel@ef4a.updateOnRefund$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeriesInnerFeedViewModel@ef4a.updateOnRefund$2");
        return unit;
    }
}
