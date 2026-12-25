package X;

import com.ss.android.ugc.aweme.ecommerce.search.suggest.model.MiddleCouponModel;
import com.ss.android.ugc.aweme.ecommerce.search.suggest.vm.EcSearchSuggestViewModelNew;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.suggest.vm.EcSearchSuggestViewModelNew$fetchCouponData$1$1", f = "EcSearchSuggestViewModelNew.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Tni, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C284961Tni extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ EcSearchSuggestViewModelNew LL;
    public final /* synthetic */ MiddleCouponModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C284961Tni(EcSearchSuggestViewModelNew ecSearchSuggestViewModelNew, MiddleCouponModel middleCouponModel, 03z4<? super C284961Tni> r4) {
        super(2, r4);
        this.LL = ecSearchSuggestViewModelNew;
        this.LLJJIJI = middleCouponModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C284961Tni(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcSearchSuggestViewModelNew@29c4.fetchCouponData$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.setState(new AwS562S0100000_41_I1(this.LLJJIJI, 63));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcSearchSuggestViewModelNew@29c4.fetchCouponData$1$1");
        return unit;
    }
}
