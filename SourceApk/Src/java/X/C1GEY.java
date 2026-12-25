package X;

import com.bytedance.pipo.stellar.base.fragment.StellarViewModel;
import com.bytedance.pipo.stellar.base.model.CardDO;
import com.bytedance.pipo.stellar.base.resourceloader.StellarChunk;

@09Vr(c = "com.bytedance.pipo.stellar.base.fragment.StellarViewModel", f = "StellarViewModel.kt", l = {496}, m = "handleSuccessResponse")
/* renamed from: X.1GEY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GEY extends 03z6 {
    public StellarChunk LL;
    public StellarChunk LLJJIJI;
    public CardDO LLJJIJIIJIL;
    public C249691GEp LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ StellarViewModel LLJJJIL;
    public int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GEY(StellarViewModel stellarViewModel, 03z4<? super C1GEY> r2) {
        super(r2);
        this.LLJJJIL = stellarViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("StellarViewModel@1bbc.handleSuccessResponse$1");
        this.LLJJJ = obj;
        this.LLJJJJ |= Integer.MIN_VALUE;
        Object objMa3 = this.LLJJJIL.Ma3(null, this);
        C751802xm.LIZIZ("StellarViewModel@1bbc.handleSuccessResponse$1");
        return objMa3;
    }
}
