package com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab;

import X.00t3;
import X.02zF;
import X.02zH;
import X.03EW;
import X.03Tx;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class PipoPaymentStatusPollingConfigSettings {
    public static final PollingConfigModel LIZ = new PollingConfigModel(0, 0, false, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(356));

    public static final class PaymentPollingConfig {

        @03EW("enable_parallel_polling")
        public final boolean enableParallelPolling;

        @03EW("key")
        public final String key;

        @03EW("polling_interval")
        public final int pollingInterval;

        @03EW("polling_max_times")
        public final int pollingMaxTimes;

        public PaymentPollingConfig() {
            this(0, 0, "", false);
        }

        public PaymentPollingConfig(int i, int i2, String str, boolean z) {
            this.pollingInterval = i;
            this.pollingMaxTimes = i2;
            this.key = str;
            this.enableParallelPolling = z;
        }
    }

    public static final class PollingConfigModel {

        @03EW("enable_parallel_polling")
        public final boolean enableParallelPolling;

        @03EW("extra")
        public final List<PaymentPollingConfig> extra;

        @03EW("polling_interval")
        public final int pollingInterval;

        @03EW("polling_max_times")
        public final int pollingMaxTimes;

        public PollingConfigModel() {
            this(0, 0, false, null);
        }

        public PollingConfigModel(int i, int i2, boolean z, List<PaymentPollingConfig> list) {
            this.pollingInterval = i;
            this.pollingMaxTimes = i2;
            this.enableParallelPolling = z;
            this.extra = list;
        }
    }

    public static 00t3 LIZ(String str) {
        Object next;
        00t3 r4 = new 00t3();
        r4.LIZ = LIZIZ().pollingInterval;
        r4.LIZIZ = LIZIZ().pollingMaxTimes;
        r4.LIZJ = LIZIZ().enableParallelPolling;
        if (str == null || str.length() == 0) {
            if (LIZIZ().pollingInterval <= 0 || LIZIZ().pollingMaxTimes <= 0) {
                return null;
            }
            return r4;
        }
        List<PaymentPollingConfig> list = LIZIZ().extra;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                PaymentPollingConfig paymentPollingConfig = (PaymentPollingConfig) next;
                if (03Tx.LIZ(paymentPollingConfig.key) && w.LJJIIZ(str, paymentPollingConfig.key, false)) {
                    break;
                }
            }
            PaymentPollingConfig paymentPollingConfig2 = (PaymentPollingConfig) next;
            if (paymentPollingConfig2 != null) {
                00t3 r1 = new 00t3();
                r1.LIZ = paymentPollingConfig2.pollingInterval;
                r1.LIZIZ = paymentPollingConfig2.pollingMaxTimes;
                r1.LIZJ = paymentPollingConfig2.enableParallelPolling;
                return r1;
            }
        }
        if (LIZIZ().pollingInterval <= 0 || LIZIZ().pollingMaxTimes <= 0) {
            return null;
        }
        return r4;
    }

    public static PollingConfigModel LIZIZ() {
        return (PollingConfigModel) LIZIZ.getValue();
    }
}
