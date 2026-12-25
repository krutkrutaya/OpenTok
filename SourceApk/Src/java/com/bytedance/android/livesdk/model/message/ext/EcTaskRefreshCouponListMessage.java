package com.bytedance.android.livesdk.model.message.ext;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EcTaskRefreshCouponListMessage extends 0BEM {

    @03EW("message_entity")
    public EcTaskRefreshCouponListEntity entity;

    public EcTaskRefreshCouponListMessage() {
        ((BaseMessage) this).type = C0KEG.EC_TASK_REFRESH_COUPON_LIST_MESSAGE;
    }

    public final int getIntType() {
        return 100003;
    }
}
