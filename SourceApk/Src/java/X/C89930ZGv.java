package X;

import com.ss.android.ugc.aweme.pipo.cashier.common.address.DistrictsDTO;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.cashier.common.address.AddressHelper$getDistricts$openInfoCollectGuideExceptionHandler$1$1", f = "AddressHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZGv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C89930ZGv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function2<Boolean, DistrictsDTO, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C89930ZGv(Function2<? super Boolean, ? super DistrictsDTO, Unit> function2, 03z4<? super C89930ZGv> r3) {
        super(2, r3);
        this.LL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C89930ZGv(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AddressHelper@93b4.getDistricts$openInfoCollectGuideExceptionHandler$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.invoke(false, (Object) null);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AddressHelper@93b4.getDistricts$openInfoCollectGuideExceptionHandler$1$1");
        return unit;
    }
}
