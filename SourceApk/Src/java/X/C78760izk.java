package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoResponse;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.starter.OrderSubmitStarter$genRepoIdAndQueryBillInfo$1$1", f = "OrderSubmitStarter.kt", l = {1070}, m = "invokeSuspend")
/* renamed from: X.0izk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C78760izk extends 03z8 implements Function2<033M, 03z4<? super 03D3<BillInfoResponse>>, Object> {
    public int LL;
    public final /* synthetic */ C0jBJ LLJJIJI;
    public final /* synthetic */ 03KJ<BillInfoRequest> LLJJIJIIJIL;
    public final /* synthetic */ HashMap<String, Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C78760izk(C0jBJ c0jBJ, 03KJ<BillInfoRequest> r3, HashMap<String, Object> map, 03z4<? super C78760izk> r5) {
        super(2, r5);
        this.LLJJIJI = c0jBJ;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C78760izk(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OrderSubmitStarter@3acc.genRepoIdAndQueryBillInfo$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0jBJ c0jBJ = this.LLJJIJI;
            BillInfoRequest billInfoRequest = (BillInfoRequest) this.LLJJIJIIJIL.element;
            HashMap<String, Object> map = this.LLJJIJIL;
            this.LL = 1;
            obj = c0jBJ.LJJL(billInfoRequest, true, map, false, false, null, null, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("OrderSubmitStarter@3acc.genRepoIdAndQueryBillInfo$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("OrderSubmitStarter@3acc.genRepoIdAndQueryBillInfo$1$1");
        return obj;
    }
}
