package X;

import com.ss.android.ugc.aweme.pipo.cashier.cashier.CashierKey;
import com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.cashier.common.pay.payflow.UploadPayInfoPayFlow$execute$1$1$1", f = "UploadPayInfoPayFlow.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1GCn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C249151GCn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 06GO<C249091GCh> LL;
    public final /* synthetic */ C251701GMi LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C249151GCn(06GO<C249091GCh> r2, C251701GMi c251701GMi, 03z4<? super C249151GCn> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = c251701GMi;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C249151GCn(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("UploadPayInfoPayFlow@83ec.execute$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Unit unit = null;
        if (this.LL.LIZLLL() && ((BaseResponse) this.LL.LIZIZ).LIZ()) {
            C246611G2t c246611G2t = C246611G2t.LIZ;
            String str = this.LLJJIJI.LIZ.LIZIZ.payRequestId;
            if (str == null) {
                str = "";
            }
            c246611G2t.LIZ(new C1GCF(str)).LIZJ("upload_pay_info", null, null, 1);
            Function1<String, Unit> function1 = this.LLJJIJI.LIZJ;
            Object obj2 = this.LL.LIZIZ;
            obj2.getClass();
            04Ua.LIZ.getClass();
            String strLJI = 04Ua.LJI(obj2);
            function1.invoke(strLJI != null ? strLJI : "");
            unit = Unit.LIZ;
        } else {
            C249911GFl c249911GFlLIZ = C249901GFk.LIZ("Cashier");
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("upload pay info pay flow error, server error, ");
            sbLIZ.append(this.LL);
            c249911GFlLIZ.LIZ(4, C753602y4.LIZIZ(sbLIZ));
            if (this.LL.LIZLLL()) {
                CashierKey cashierKey = this.LLJJIJI.LIZ.LIZIZ;
                EnumC249231GCv enumC249231GCv = EnumC249231GCv.PAY_RESULT_SERVER_ERROR_API_ERROR;
                int errorCode = enumC249231GCv.getErrorCode();
                String errorMessage = ((BaseResponse) this.LL.LIZIZ).errorContent;
                if (errorMessage == null) {
                    errorMessage = enumC249231GCv.getErrorMessage();
                }
                C1GN8.LJFF(cashierKey, errorCode, errorMessage, ((BaseResponse) this.LL.LIZIZ).pipoErrorAction, 8);
            } else {
                CashierKey cashierKey2 = this.LLJJIJI.LIZ.LIZIZ;
                EnumC249231GCv enumC249231GCv2 = EnumC249231GCv.PAY_RESULT_NETWORK_ERROR;
                C1GN8.LJFF(cashierKey2, enumC249231GCv2.getErrorCode(), enumC249231GCv2.getErrorMessage(), null, 72);
            }
            0P9G r0 = this.LLJJIJI.LJ;
            if (r0 != null) {
                r0.LIZ();
                unit = Unit.LIZ;
            }
        }
        C751802xm.LIZIZ("UploadPayInfoPayFlow@83ec.execute$1$1$1");
        return unit;
    }
}
