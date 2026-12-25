package X;

import com.ss.android.ugc.aweme.ecommerce.search.result.api.EcSearchApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.service.EcomGeneralSearchServiceImpl$ackEcSearchRedDot$1", f = "EcomGeneralSearchServiceImpl.kt", l = {426}, m = "invokeSuspend")
/* renamed from: X.0Yz9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C85030Yz9 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85030Yz9(int i, String str, 03z4<? super C85030Yz9> r4) {
        super(2, r4);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C85030Yz9(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcomGeneralSearchServiceImpl@14b6.ackEcSearchRedDot$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                int i2 = this.LLJJIJI;
                String str = this.LLJJIJIIJIL;
                EcSearchApi ecSearchApi = EcSearchApi.LIZ;
                this.LL = 1;
                if (ecSearchApi.LIZIZ(i2, str, this) == objLJFF) {
                    02xm.LIZIZ("EcomGeneralSearchServiceImpl@14b6.ackEcSearchRedDot$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcomGeneralSearchServiceImpl@14b6.ackEcSearchRedDot$1");
        return unit;
    }
}
