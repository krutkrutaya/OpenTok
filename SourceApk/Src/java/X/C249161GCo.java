package X;

import com.ss.android.ugc.aweme.pipo.cashier.cashier.CashierKey;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.cashier.common.pay.payflow.UploadPayInfoPayFlow$execute$1$2$1", f = "UploadPayInfoPayFlow.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1GCo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C249161GCo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C251701GMi LL;
    public final /* synthetic */ Throwable LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C249161GCo(C251701GMi c251701GMi, Throwable th, 03z4<? super C249161GCo> r4) {
        super(2, r4);
        this.LL = c251701GMi;
        this.LLJJIJI = th;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C249161GCo(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("UploadPayInfoPayFlow@83ec.execute$1$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        CashierKey cashierKey = this.LL.LIZ.LIZIZ;
        EnumC249231GCv enumC249231GCv = EnumC249231GCv.PAY_RESULT_SERVER_ERROR_API_ERROR;
        int errorCode = enumC249231GCv.getErrorCode();
        String errorMessage = enumC249231GCv.getErrorMessage();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("exception: ");
        sbLIZ.append(this.LLJJIJI.getMessage());
        C753602y4.LIZIZ(sbLIZ);
        Unit unit = null;
        C1GN8.LJFF(cashierKey, errorCode, errorMessage, null, 72);
        0P9G r0 = this.LL.LJ;
        if (r0 != null) {
            r0.LIZ();
            unit = Unit.LIZ;
        }
        C751802xm.LIZIZ("UploadPayInfoPayFlow@83ec.execute$1$2$1");
        return unit;
    }
}
