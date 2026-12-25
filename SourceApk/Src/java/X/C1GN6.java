package X;

import com.ss.android.ugc.aweme.pipo.cashier.cashier.CashierKey;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.PayRequestPaymentDetails;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* renamed from: X.1GN6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GN6 extends 02zD implements 038Z<10Fq, PayRequestPaymentDetails, String, String, Unit> {
    public final /* synthetic */ Function1<12Bw, Unit> LL;
    public final /* synthetic */ C252651GPz LLJJIJI;
    public final /* synthetic */ C1GQS LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GN6(Function1<? super 12Bw, Unit> function1, C252651GPz c252651GPz, C1GQS c1gqs) {
        super(4);
        this.LL = function1;
        this.LLJJIJI = c252651GPz;
        this.LLJJIJIIJIL = c1gqs;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) throws JSONException {
        10Fq r9 = (10Fq) obj;
        String str = (String) obj3;
        String str2 = (String) obj4;
        if (obj2 != null) {
            04Ua.LIZ.getClass();
            String strLJI = 04Ua.LJI(obj2);
            if (strLJI != null) {
                this.LLJJIJIIJIL.LJJJJ(strLJI);
            }
            this.LL.invoke(new 12Bw(r9, strLJI, (String) null, 4));
            C246611G2t.LIZ.LIZ(new C1GCF(this.LLJJIJI.LLJJIJI.toString())).LIZLLL("create_order", null);
        } else {
            CashierKey cashierKey = this.LLJJIJI.LLJJIJI;
            EnumC249231GCv enumC249231GCv = EnumC249231GCv.PAY_RESULT_CLIENT_ERROR_PARAM_ERROR;
            C1GN8.LJIIIIZZ(cashierKey, 1, Integer.valueOf(enumC249231GCv.getErrorCode()), enumC249231GCv.getErrorMessage(), null, str2);
            this.LL.invoke(new 12Bw(r9, (String) null, str, 2));
        }
        C246611G2t.LIZ.LIZ(new C1GCF(this.LLJJIJI.LLJJIJI.toString())).LIZJ("generate_payment_info", null, null, r9 == 10Fq.SUCCESS ? 1 : 0);
        return Unit.LIZ;
    }
}
