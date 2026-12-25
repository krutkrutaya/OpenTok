package X;

import com.ss.android.ugc.aweme.ecommerce.search.suggest.vm.EcSearchSuggestViewModelNew;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.suggest.vm.EcSearchSuggestViewModelNew$fetchGuessData$1$1$1", f = "EcSearchSuggestViewModelNew.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Tnj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C284971Tnj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ EcSearchSuggestViewModelNew LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C284971Tnj(EcSearchSuggestViewModelNew ecSearchSuggestViewModelNew, String str, boolean z, 03z4<? super C284971Tnj> r5) {
        super(2, r5);
        this.LL = ecSearchSuggestViewModelNew;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C284971Tnj(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcSearchSuggestViewModelNew@29c4.fetchGuessData$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        EcSearchSuggestViewModelNew ecSearchSuggestViewModelNew = this.LL;
        try {
            ((InterfaceC284991Tnl) ecSearchSuggestViewModelNew.Na3().getOperator()).LJLILLLLZI(ecSearchSuggestViewModelNew.r2(), this.LLJJIJI, this.LLJJIJIIJIL);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcSearchSuggestViewModelNew@29c4.fetchGuessData$1$1$1");
        return unit;
    }
}
