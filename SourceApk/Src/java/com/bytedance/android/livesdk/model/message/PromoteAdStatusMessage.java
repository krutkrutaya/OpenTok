package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class PromoteAdStatusMessage extends 0BEM {

    @03EW("ad_id")
    public long adId;

    @03EW("status")
    public int status;

    public PromoteAdStatusMessage() {
        ((BaseMessage) this).type = C0KEG.PROMOTE_AD_STATUS_MESSAGE;
    }
}
