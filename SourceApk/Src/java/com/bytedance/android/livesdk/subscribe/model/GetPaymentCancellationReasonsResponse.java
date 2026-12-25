package com.bytedance.android.livesdk.subscribe.model;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.api.PaymentCancellationReason;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GetPaymentCancellationReasonsResponse {

    @03EW("data")
    public Data data;

    public static final class Data {

        @03EW("reasons")
        public List<PaymentCancellationReason> reasons = new ArrayList();
    }
}
