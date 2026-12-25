package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.checkout.fallback.CheckoutFallbackHandler$openFallbackCheckout$1", f = "CheckoutFallbackHandler.kt", l = {96}, m = "invokeSuspend")
/* renamed from: X.10Gt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2439810Gt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 0YSY LLJJIJIL;
    public final /* synthetic */ C2440410Gz LLJJJ;
    public final /* synthetic */ 02LM LLJJJIL;
    public final /* synthetic */ Aweme LLJJJJ;
    public final /* synthetic */ AwemeRawAd LLJJJJJIL;
    public final /* synthetic */ InterfaceC03820G2r LLJJJJLIIL;
    public final /* synthetic */ Function1<AbstractC2439310Go, Unit> LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C2439810Gt(boolean z, 0YSY r3, C2440410Gz c2440410Gz, 02LM r5, Aweme aweme, AwemeRawAd awemeRawAd, InterfaceC03820G2r interfaceC03820G2r, Function1<? super AbstractC2439310Go, Unit> function1, 03z4<? super C2439810Gt> r10) {
        super(2, r10);
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r3;
        this.LLJJJ = c2440410Gz;
        this.LLJJJIL = r5;
        this.LLJJJJ = aweme;
        this.LLJJJJJIL = awemeRawAd;
        this.LLJJJJLIIL = interfaceC03820G2r;
        this.LLJJL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        C2439810Gt c2439810Gt = new C2439810Gt(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r12);
        c2439810Gt.LLJJIJI = obj;
        return c2439810Gt;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r51) {
        /*
            Method dump skipped, instructions count: 480
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2439810Gt.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
