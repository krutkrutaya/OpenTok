package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.BillInfoData;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.ChangeInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.osp.vm.MiniOspViewModel$addCardPaymentDataGatewayFactory$1$2", f = "MiniOspViewModel.kt", l = {3604}, m = "invokeSuspend")
/* renamed from: X.0izf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C78710izf extends 03z8 implements 038Z<ChangeInfo, C80610j6n, Function0<? extends Boolean>, 03z4<? super C80610j6n>, Object> {
    public int LL;
    public /* synthetic */ ChangeInfo LLJJIJI;
    public /* synthetic */ C80610j6n LLJJIJIIJIL;
    public /* synthetic */ Function0 LLJJIJIL;
    public final /* synthetic */ MiniOspViewModel LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C78710izf(MiniOspViewModel miniOspViewModel, 03z4<? super C78710izf> r3) {
        super(4, r3);
        this.LLJJJ = miniOspViewModel;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        C78710izf c78710izf = new C78710izf(this.LLJJJ, (03z4) obj4);
        c78710izf.LLJJIJI = (ChangeInfo) obj;
        c78710izf.LLJJIJIIJIL = (C80610j6n) obj2;
        c78710izf.LLJJIJIL = (Function0) obj3;
        return c78710izf.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MiniOspViewModel@8f4.addCardPaymentDataGatewayFactory$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            ChangeInfo changeInfo = this.LLJJIJI;
            C80610j6n c80610j6n = this.LLJJIJIIJIL;
            Function0<Boolean> function0 = this.LLJJIJIL;
            MiniOspViewModel miniOspViewModel = this.LLJJJ;
            BillInfoData billInfoData = c80610j6n != null ? c80610j6n.LJ : null;
            this.LLJJIJI = null;
            this.LLJJIJIIJIL = null;
            this.LL = 1;
            obj = miniOspViewModel.Ab3(changeInfo, billInfoData, true, function0, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("MiniOspViewModel@8f4.addCardPaymentDataGatewayFactory$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("MiniOspViewModel@8f4.addCardPaymentDataGatewayFactory$1$2");
        return obj;
    }
}
