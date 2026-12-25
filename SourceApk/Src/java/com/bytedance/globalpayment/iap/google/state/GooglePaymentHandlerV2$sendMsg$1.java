package com.bytedance.globalpayment.iap.google.state;

import X.02xm;
import X.0NZ8;
import X.0NZM;
import X.0SIC;
import X.0SVS;
import X.0T7p;
import X.17GN;
import X.EnumC174140twU;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GooglePaymentHandlerV2$sendMsg$1 extends BPEAHandler {
    public GooglePaymentHandlerV2$sendMsg$1(Looper looper) {
        super(looper);
    }

    public final void handleMessage(Message message) {
        02xm.LIZ("GooglePaymentHandlerV2@f39.sendMsg$1");
        String string = message.getData().getString("unique_payment_id", "");
        GooglePaymentHandlerV2 googlePaymentHandlerV2 = GooglePaymentHandlerV2.LIZ;
        int i = message.what;
        if (Intrinsics.LJI(string, GooglePaymentHandlerV2.LJII)) {
            if (i == EnumC174140twU.BILLING_CASHIER_RESUME.ordinal() && GooglePaymentHandlerV2.LIZLLL == 0SIC.LAUNCH_CASHIER_API) {
                0NZ8 r1 = 0SVS.LIZIZ(2034, 2034, "cashier shown timeout");
                0NZM r0 = GooglePaymentHandlerV2.LJFF;
                if (r0 != null) {
                    r0.LJFF(r1, (17GN) null, (0T7p) null);
                }
                GooglePaymentHandlerV2.LIZ(0SIC.PURCHASE_COMPLETED);
            }
            if (i == EnumC174140twU.BILLING_CASHIER_DESTROY.ordinal() && GooglePaymentHandlerV2.LIZLLL == 0SIC.CASHIER_DESTROY) {
                0NZ8 r12 = 0SVS.LIZIZ(2035, 2035, "gp cashier callback timeout");
                0NZM r02 = GooglePaymentHandlerV2.LJFF;
                if (r02 != null) {
                    r02.LJFF(r12, (17GN) null, (0T7p) null);
                }
                GooglePaymentHandlerV2.LIZ(0SIC.PURCHASE_COMPLETED);
            }
        }
        02xm.LIZIZ("GooglePaymentHandlerV2@f39.sendMsg$1");
    }
}
