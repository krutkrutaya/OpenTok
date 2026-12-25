package com.bytedance.globalpayment.service.manager.iap.amazon;

import X.0OSL;
import X.0OSv;
import X.0OTS;
import X.0OW9;
import X.0P5t;
import X.0SGm;
import X.0T7o;
import X.AbstractC35000NTo;
import android.app.Activity;
import com.bytedance.globalpayment.service.manager.iap.google.ConsumeIapProductListener;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface AmazonIapExternalService {
    void checkPaymentEnvironment(0OW9 r1);

    void consumeProduct(String str, ConsumeIapProductListener consumeIapProductListener);

    AbstractC35000NTo getAmazonState(0P5t r1, Activity activity);

    void getAmazonUserId(0OTS r1);

    void init(0OSv r1);

    boolean isSupportAmazonPay();

    void queryProductDetails(List<String> list, boolean z, 0OSL<0T7o> r3);

    void queryUnAckEdOrderFromChannel(0SGm r1, String str);
}
