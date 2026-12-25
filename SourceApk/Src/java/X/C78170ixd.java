package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoResponse;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.domain.component.payment.OspPaymentDataComponent$requestAddCardPaymentData$resultData$1", f = "OspPaymentDataComponent.kt", l = {280}, m = "invokeSuspend")
/* renamed from: X.0ixd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C78170ixd extends 03z8 implements Function2<033M, 03z4<? super BillInfoData>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ C83000jFs LLJJIJIIJIL;
    public final /* synthetic */ BillInfoResponse LLJJIJIL;
    public final /* synthetic */ BillInfoRequest LLJJJ;
    public final /* synthetic */ ChangeInfo LLJJJIL;
    public final /* synthetic */ Function0<Boolean> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C78170ixd(C83000jFs c83000jFs, BillInfoResponse billInfoResponse, BillInfoRequest billInfoRequest, ChangeInfo changeInfo, Function0<Boolean> function0, 03z4<? super C78170ixd> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = c83000jFs;
        this.LLJJIJIL = billInfoResponse;
        this.LLJJJ = billInfoRequest;
        this.LLJJJIL = changeInfo;
        this.LLJJJJ = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C78170ixd(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("OspPaymentDataComponent@ff0e.requestAddCardPaymentData$resultData$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        Object obj2 = null;
        if (i == 0) {
            042g.LIZIZ(obj);
            OrderSubmitAssemViewModel orderSubmitAssemViewModel = this.LLJJIJIIJIL.LLJJJIL;
            str = orderSubmitAssemViewModel.LLLILZ;
            BillInfoResponse billInfoResponse = this.LLJJIJIL;
            BillInfoRequest billInfoRequest = this.LLJJJ;
            ChangeInfo changeInfo = this.LLJJJIL;
            Function0<Boolean> function0 = this.LLJJJJ;
            this.LL = str;
            this.LLJJIJI = 1;
            orderSubmitAssemViewModel.getClass();
            BillInfoData billInfoData = (BillInfoData) ((Response) billInfoResponse).data;
            if (billInfoData != null && ((Boolean) function0.invoke()).booleanValue() && C82720jEq.LJIJJLI(billInfoData, false, ((Response) billInfoResponse).chunkIndex)) {
                03MN r0 = 03M1.LIZ;
                obj = 040A.LJI(this, 03Nw.LIZ.LLJ(), new C0ixA(function0, orderSubmitAssemViewModel, billInfoData, billInfoRequest, changeInfo, null));
            } else {
                obj = null;
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("OspPaymentDataComponent@ff0e.requestAddCardPaymentData$resultData$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) this.LL;
            042g.LIZIZ(obj);
        }
        if (obj != null) {
            this.LLJJIJIIJIL.LLJJJIL.LLLILZ = str;
            obj2 = obj;
        }
        02xm.LIZIZ("OspPaymentDataComponent@ff0e.requestAddCardPaymentData$resultData$1");
        return obj2;
    }
}
