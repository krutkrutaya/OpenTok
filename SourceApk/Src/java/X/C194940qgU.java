package X;

import com.ss.android.ugc.aweme.ecommercebase.network.BaseResponse;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.infra.popcard.util.ResponseConvertUtil$convertAndSavePopResponse$1", f = "ResponseConvertUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qgU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C194940qgU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 06GO<BaseResponse<PopProductResp>> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C194940qgU(06GO<BaseResponse<PopProductResp>> r2, String str, boolean z, 03z4<? super C194940qgU> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C194940qgU(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ResponseConvertUtil@1e27.convertAndSavePopResponse$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        06GO<BaseResponse<PopProductResp>> r1 = this.LL;
        String str = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        try {
            String strLIZIZ = C194930qgT.LIZIZ(r1);
            if (strLIZIZ != null) {
                if (z) {
                    C194930qgT.LIZJ(strLIZIZ);
                }
                09Np.LIZIZ("pin_product", str, strLIZIZ);
            }
        } catch (Throwable unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ResponseConvertUtil@1e27.convertAndSavePopResponse$1");
        return unit;
    }
}
