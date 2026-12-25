package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class VideoLiveCouponRcmdMessage extends 0BEM {

    @03EW("rcmd_coupon_id")
    public Long rcmdCouponId;

    public VideoLiveCouponRcmdMessage() {
        ((BaseMessage) this).type = C0KEG.VIDEO_LIVE_COUPON_RCMD_MESSAGE;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.rcmdCouponId != null) {
            sb.append(", rcmd_coupon_id=");
            sb.append(this.rcmdCouponId);
        }
        sb.replace(0, 2, "VideoLiveCouponRcmdMessage{");
        sb.append('}');
        return sb.toString();
    }
}
