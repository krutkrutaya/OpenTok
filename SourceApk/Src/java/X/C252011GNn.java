package X;

import android.content.Context;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POPayElement;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.PaymentOption;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS167S0400000_34_I1;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GNn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C252011GNn implements C1GOI {
    public static final C252011GNn LIZ = new C252011GNn();

    @Override // X.C1GOI
    public final boolean LIZ() {
        return false;
    }

    @Override // X.C1GOI
    public final boolean LIZIZ(PaymentOption paymentOption) {
        return Intrinsics.LJI(paymentOption != null ? paymentOption.LJJIFFI() : null, "pm_pi_ew_venmo_c_d");
    }

    @Override // X.C1GOI
    public final void LIZJ(Context context, C1GQS c1gqs, PaymentOption paymentOption, 038Z<? super 10Fq, ? super List<POPayElement>, ? super String, ? super String, Unit> r13) {
        String strLJJII;
        if (!Intrinsics.LJI(paymentOption.LJJIFFI(), "pm_pi_ew_venmo_c_d") || (strLJJII = paymentOption.LJJII()) == null || strLJJII.length() == 0) {
            r13.invoke(10Fq.PAYMENT_ERROR, (Object) null, context.getString(2131863308), "VENMO_ERROR_UNSUPPORTED");
        } else {
            c1gqs.LJJIIZI(paymentOption.LIZ).pmDeviceData = null;
            C252021GNo.LIZ(context, "VENMO_ERROR_DF_OPEN_FAIL", new AwS167S0400000_34_I1(context, c1gqs, paymentOption, r13, 3), new AwS375S0200000_34_I1(context, (Context) r13, (038Z<? super 10Fq, ? super List<POPayElement>, ? super String, ? super String, Unit>) 153));
        }
    }
}
