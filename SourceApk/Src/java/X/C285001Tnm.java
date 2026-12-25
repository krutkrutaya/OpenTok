package X;

import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.ecommerce.search.suggest.model.MiddleCouponModel;
import com.ss.android.ugc.aweme.ecommerce.search.suggest.vm.SuggestAssemViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.suggest.vm.SuggestAssemViewModel$fetchCouponData$1", f = "SuggestAssemViewModel.kt", l = {399, 402}, m = "invokeSuspend")
/* renamed from: X.1Tnm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C285001Tnm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public SuggestAssemViewModel LL;
    public int LLJJIJI;
    public final /* synthetic */ SuggestAssemViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C285001Tnm(SuggestAssemViewModel suggestAssemViewModel, 03z4<? super C285001Tnm> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = suggestAssemViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C285001Tnm(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        SuggestAssemViewModel suggestAssemViewModel;
        02xm.LIZ("SuggestAssemViewModel@b236.fetchCouponData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            suggestAssemViewModel = this.LLJJIJIIJIL;
            C1TpI c1TpI = (C1TpI) suggestAssemViewModel.Ra3().getOperator();
            this.LL = suggestAssemViewModel;
            this.LLJJIJI = 1;
            obj = c1TpI.LJJIFFI();
            if (obj == objLJFF) {
                02xm.LIZIZ("SuggestAssemViewModel@b236.fetchCouponData$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("SuggestAssemViewModel@b236.fetchCouponData$1");
                return unit;
            }
            suggestAssemViewModel = this.LL;
            042g.LIZIZ(obj);
        }
        suggestAssemViewModel.LLJLILLLLZIIL = (ListenableFuture) obj;
        ListenableFuture<MiddleCouponModel> listenableFuture = this.LLJJIJIIJIL.LLJLILLLLZIIL;
        MiddleCouponModel middleCouponModel = listenableFuture != null ? (MiddleCouponModel) listenableFuture.get() : null;
        03MN r0 = 03M1.LIZ;
        03Ow r2 = 03Nw.LIZ;
        C285011Tnn c285011Tnn = new C285011Tnn(this.LLJJIJIIJIL, middleCouponModel, null);
        this.LL = null;
        this.LLJJIJI = 2;
        if (040A.LJI(this, r2, c285011Tnn) == objLJFF) {
            02xm.LIZIZ("SuggestAssemViewModel@b236.fetchCouponData$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SuggestAssemViewModel@b236.fetchCouponData$1");
        return unit2;
    }
}
