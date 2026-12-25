package com.ss.android.ugc.aweme.ecommerce.base.osp.payment;

import X.02xm;
import X.03wg;
import X.04oH;
import X.C079B;
import X.C0jMV;
import X.C99260jri;
import X.InterfaceC88100jZi;
import Y.AfS129S0100000_20_I1;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.api.PaymentApi;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.BindStatusRequest;
import java.util.Collections;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PaymentBindingPollingManager {
    public final String LIZ;
    public final String LIZIZ;
    public final Boolean LIZJ;
    public final String LIZLLL;
    public final InterfaceC88100jZi LJ;
    public boolean LJFF;
    public final PaymentBindingPollingManager$mHandler$1 LJI;

    /* JADX WARN: Type inference failed for: r0v0, types: [com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentBindingPollingManager$mHandler$1] */
    public PaymentBindingPollingManager(String str, String str2, Boolean bool, String str3, InterfaceC88100jZi interfaceC88100jZi) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = bool;
        this.LIZLLL = str3;
        this.LJ = interfaceC88100jZi;
        final Looper mainLooper = Looper.getMainLooper();
        this.LJI = new BPEAHandler(mainLooper) { // from class: com.ss.android.ugc.aweme.ecommerce.base.osp.payment.PaymentBindingPollingManager$mHandler$1
            public final void handleMessage(Message message) {
                02xm.LIZ("PaymentBindingPollingManager@a081.mHandler$1");
                int i = message.what;
                if (i == 1) {
                    PaymentBindingPollingManager paymentBindingPollingManager = this.LL;
                    paymentBindingPollingManager.getClass();
                    C079B.LJ("queryBindStatus");
                    BindStatusRequest bindStatusRequest = new BindStatusRequest(Collections.singletonList(paymentBindingPollingManager.LIZ), paymentBindingPollingManager.LIZIZ, C99260jri.LIZ(paymentBindingPollingManager.LIZLLL, "binding"));
                    PaymentApi.LIZ.getClass();
                    ((PaymentApi) C0jMV.LIZIZ.create(PaymentApi.class)).LIZIZ(bindStatusRequest).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS129S0100000_20_I1(paymentBindingPollingManager, 11), new AfS129S0100000_20_I1(paymentBindingPollingManager, 14));
                } else if (i == 2) {
                    InterfaceC88100jZi interfaceC88100jZi2 = this.LL.LJ;
                    if (interfaceC88100jZi2 != null) {
                        interfaceC88100jZi2.LIZJ();
                    }
                    PaymentBindingPollingManager paymentBindingPollingManager2 = this.LL;
                    paymentBindingPollingManager2.LJI.removeCallbacksAndMessages(null);
                    paymentBindingPollingManager2.LJFF = true;
                }
                02xm.LIZIZ("PaymentBindingPollingManager@a081.mHandler$1");
            }
        };
    }

    public final void LIZ() {
        System.currentTimeMillis();
        this.LJI.sendEmptyMessage(1);
        this.LJI.sendEmptyMessageDelayed(2, 5000L);
    }
}
