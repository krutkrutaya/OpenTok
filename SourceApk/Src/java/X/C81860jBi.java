package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoResponse;
import com.ss.android.ugc.aweme.ecommerce.base.osp.starter.OrderSubmitRequestParam;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.preview.preload.strategy.AbstractPreloadStrategy$preloadBillInfo$1$1", f = "AbstractPreloadStrategy.kt", l = {67, 69}, m = "invokeSuspend")
/* renamed from: X.0jBi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C81860jBi extends 03z8 implements Function2<033M, 03z4<? super BillInfoResponse>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ AbstractC81930jBp LLJJIJIIJIL;
    public final /* synthetic */ C0jBJ LLJJIJIL;
    public final /* synthetic */ InterfaceC81920jBo LLJJJ;
    public final /* synthetic */ 037D LLJJJIL;
    public final /* synthetic */ Integer LLJJJJ;
    public final /* synthetic */ C81960jBs LLJJJJJIL;
    public final /* synthetic */ C81950jBr LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ Integer LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ EnumC81870jBj LLJL;
    public final /* synthetic */ OrderSubmitRequestParam LLJLIL;
    public final /* synthetic */ int LLJLILLLLZIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81860jBi(long j, AbstractC81930jBp abstractC81930jBp, C0jBJ c0jBJ, InterfaceC81920jBo interfaceC81920jBo, 037D r8, Integer num, C81960jBs c81960jBs, C81950jBr c81950jBr, String str, Integer num2, EnumC81870jBj enumC81870jBj, OrderSubmitRequestParam orderSubmitRequestParam, int i, 03z4<? super C81860jBi> r17) {
        super(2, r17);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = abstractC81930jBp;
        this.LLJJIJIL = c0jBJ;
        this.LLJJJ = interfaceC81920jBo;
        this.LLJJJIL = r8;
        this.LLJJJJ = num;
        this.LLJJJJJIL = c81960jBs;
        this.LLJJJJLIIL = c81950jBr;
        this.LLJJL = str;
        this.LLJJLIIIJLLLLLLLZ = num2;
        this.LLJL = enumC81870jBj;
        this.LLJLIL = orderSubmitRequestParam;
        this.LLJLILLLLZIIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r19) {
        return new C81860jBi(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, r19);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZ = obj;
        02xm.LIZ("AbstractPreloadStrategy@d7.preloadBillInfo$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            long j = this.LLJJIJI;
            if (j > 0) {
                this.LL = 1;
                if (03zw.LIZIZ(j, this) == objLJFF) {
                    02xm.LIZIZ("AbstractPreloadStrategy@d7.preloadBillInfo$1$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZ);
                02xm.LIZIZ("AbstractPreloadStrategy@d7.preloadBillInfo$1$1");
                return objLIZ;
            }
            042g.LIZIZ(objLIZ);
        }
        AbstractC81930jBp abstractC81930jBp = this.LLJJIJIIJIL;
        C0jBJ c0jBJ = this.LLJJIJIL;
        InterfaceC81920jBo interfaceC81920jBo = this.LLJJJ;
        037D r13 = this.LLJJJIL;
        Integer num = this.LLJJJJ;
        C81960jBs c81960jBs = this.LLJJJJJIL;
        C81950jBr c81950jBr = this.LLJJJJLIIL;
        String str = this.LLJJL;
        Integer num2 = this.LLJJLIIIJLLLLLLLZ;
        EnumC81870jBj enumC81870jBj = this.LLJL;
        OrderSubmitRequestParam orderSubmitRequestParam = this.LLJLIL;
        int i2 = this.LLJLILLLLZIIL;
        this.LL = 2;
        objLIZ = abstractC81930jBp.LIZ(c0jBJ, interfaceC81920jBo, r13, num, c81960jBs, c81950jBr, str, num2, enumC81870jBj, orderSubmitRequestParam, i2, this);
        if (objLIZ == objLJFF) {
            02xm.LIZIZ("AbstractPreloadStrategy@d7.preloadBillInfo$1$1");
            return objLJFF;
        }
        02xm.LIZIZ("AbstractPreloadStrategy@d7.preloadBillInfo$1$1");
        return objLIZ;
    }
}
