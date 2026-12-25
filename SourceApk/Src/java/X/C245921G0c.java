package X;

import com.bytedance.pipo.verify.base.model.SchemaComposer;
import com.bytedance.pipo.verify.base.model.VerifyDetail;
import com.bytedance.pipo.verify.base.model.request.FallbackGetVerifyRequest;
import com.bytedance.pipo.verify.base.model.response.FallbackGetVerifyResponseData;
import com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.pipo.verify.base.PIPOVerifyContext$useHybridComposeSolution$2", f = "PIPOVerifyContext.kt", l = {282}, m = "invokeSuspend")
/* renamed from: X.1G0c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C245921G0c extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C246031G0n LLJJIJI;
    public final /* synthetic */ C02LM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C245921G0c(C246031G0n c246031G0n, C02LM c02lm, 03z4<? super C245921G0c> r4) {
        super(2, r4);
        this.LLJJIJI = c246031G0n;
        this.LLJJIJIIJIL = c02lm;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C245921G0c(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        Map mapLJII;
        FallbackGetVerifyResponseData fallbackGetVerifyResponseData;
        C751802xm.LIZ("PIPOVerifyContext@e046.useHybridComposeSolution$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = this.LLJJIJI.LJIILJJIL().verifyId;
            String str2 = this.LLJJIJI.LJIILJJIL().verifyType;
            VerifyDetail verifyDetail = this.LLJJIJI.LJIILJJIL().verifyDetail;
            String str3 = verifyDetail != null ? verifyDetail.merchantUserId : null;
            VerifyDetail verifyDetail2 = this.LLJJIJI.LJIILJJIL().verifyDetail;
            FallbackGetVerifyRequest fallbackGetVerifyRequest = new FallbackGetVerifyRequest(str2, str, null, str3, verifyDetail2 != null ? verifyDetail2.merchantId : null);
            C246031G0n c246031G0n = this.LLJJIJI;
            0q9L r0 = C245911G0b.LJFF;
            if (r0 == null || (mapLJII = r0.getParams()) == null) {
                mapLJII = C754102y9.LJII();
            }
            this.LL = 1;
            C244921FyQ c244921FyQLJIIIIZZ = c246031G0n.LJIIIIZZ();
            c244921FyQLJIIIIZZ.getClass();
            obj = 040A.LJI(this, 03M1.LIZJ, new C244821FyG(c244921FyQLJIIIIZZ, fallbackGetVerifyRequest, mapLJII, null));
            if (obj == objLJFF) {
                C751802xm.LIZIZ("PIPOVerifyContext@e046.useHybridComposeSolution$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        BaseResponse baseResponse = (BaseResponse) obj;
        SchemaComposer schemaComposer = (baseResponse == null || (fallbackGetVerifyResponseData = (FallbackGetVerifyResponseData) baseResponse.data) == null) ? null : fallbackGetVerifyResponseData.schemaList;
        this.LLJJIJI.getClass();
        if (!C246031G0n.LIZ(schemaComposer)) {
            try {
                C246031G0n c246031G0n2 = this.LLJJIJI;
                C02LM c02lm = this.LLJJIJIIJIL;
                c246031G0n2.getClass();
                InterfaceC245931G0d interfaceC245931G0d = C245911G0b.LJ;
                if (interfaceC245931G0d != null) {
                    interfaceC245931G0d.LIZ(c02lm, c246031G0n2);
                }
            } catch (Throwable unused) {
                this.LLJJIJI.LJIILLIIL.LIZ(C246321G1q.LIZ("Failed to get verify schema list", null, 6));
            }
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("PIPOVerifyContext@e046.useHybridComposeSolution$2");
            return unit;
        }
        if (schemaComposer != null) {
            C246031G0n c246031G0n3 = this.LLJJIJI;
            C02LM c02lm2 = this.LLJJIJIIJIL;
            VerifyDetail verifyDetail3 = c246031G0n3.LJIILJJIL().verifyDetail;
            if (verifyDetail3 != null) {
                verifyDetail3.schemaList = schemaComposer;
            }
            InterfaceC245931G0d interfaceC245931G0d2 = C245911G0b.LJ;
            if (interfaceC245931G0d2 != null) {
                interfaceC245931G0d2.LIZIZ(c02lm2, c246031G0n3);
            }
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("PIPOVerifyContext@e046.useHybridComposeSolution$2");
        return unit2;
    }
}
