package X;

import com.ss.android.ugc.aweme.series.serieslist.viewmodel.SeriesListAssemViewModel;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.series.serieslist.viewmodel.SeriesListAssemViewModel", f = "SeriesListAssemViewModel.kt", l = {129}, m = "requestDataWithPagination")
/* renamed from: X.0lBd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C81540lBd extends AbstractC252703z6 {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ SeriesListAssemViewModel LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81540lBd(SeriesListAssemViewModel seriesListAssemViewModel, InterfaceC252503z4<? super C81540lBd> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIIJIL = seriesListAssemViewModel;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeriesListAssemViewModel@f8d6.requestDataWithPagination$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= IntCompanionObject.MIN_VALUE;
        Object objOa3 = this.LLJJIJIIJIL.Oa3(0, 0L, 0L, this);
        02xm.LIZIZ("SeriesListAssemViewModel@f8d6.requestDataWithPagination$1");
        return objOa3;
    }
}
