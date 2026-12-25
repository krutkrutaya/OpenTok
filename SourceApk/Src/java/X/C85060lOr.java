package X;

import com.ss.android.ugc.aweme.series.feed.seriescenter.assme.SeriesCenterMainPageAssemViewModel;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.aweme.series.feed.seriescenter.assme.SeriesCenterMainPageAssemViewModel", f = "SeriesCenterMainPageAssemViewModel.kt", l = {441, 463}, m = "requestDataWithPagination")
/* renamed from: X.0lOr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C85060lOr extends AbstractC252703z6 {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public int LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ SeriesCenterMainPageAssemViewModel LLJJJIL;
    public int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85060lOr(SeriesCenterMainPageAssemViewModel seriesCenterMainPageAssemViewModel, InterfaceC252503z4<? super C85060lOr> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJJIL = seriesCenterMainPageAssemViewModel;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("SeriesCenterMainPageAssemViewModel@8ebd.requestDataWithPagination$1");
        this.LLJJJ = obj;
        this.LLJJJJ |= IntCompanionObject.MIN_VALUE;
        Object objQa3 = this.LLJJJIL.Qa3(this);
        02xm.LIZIZ("SeriesCenterMainPageAssemViewModel@8ebd.requestDataWithPagination$1");
        return objQa3;
    }
}
