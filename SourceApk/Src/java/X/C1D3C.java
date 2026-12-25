package X;

import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.bidding.UsBidViewModel;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.AuctionBidRequest;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.AuctionBidResp;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.bidding.UsBidViewModel$startBid$1", f = "UsBidViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1D3C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D3C extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ UsBidViewModel LL;
    public final /* synthetic */ AuctionBidRequest LLJJIJI;
    public final /* synthetic */ 038Y<Boolean, AuctionBidResp, String, Unit> LLJJIJIIJIL;
    public final /* synthetic */ 02LM LLJJIJIL;
    public final /* synthetic */ Function1<Function0<Unit>, Unit> LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ Long LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1D3C(UsBidViewModel usBidViewModel, AuctionBidRequest auctionBidRequest, 038Y<? super Boolean, ? super AuctionBidResp, ? super String, Unit> r4, 02LM r5, Function1<? super Function0<Unit>, Unit> function1, boolean z, Long l, 03z4<? super C1D3C> r9) {
        super(2, r9);
        this.LL = usBidViewModel;
        this.LLJJIJI = auctionBidRequest;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = function1;
        this.LLJJJIL = z;
        this.LLJJJJ = l;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C1D3C(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:114:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0254  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r24) {
        /*
            Method dump skipped, instructions count: 823
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1D3C.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
