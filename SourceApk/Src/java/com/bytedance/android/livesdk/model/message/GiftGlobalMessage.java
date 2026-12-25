package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class GiftGlobalMessage extends 0BEM {

    @03EW("from_user_id")
    public long mFromUserId;

    @03EW("left_icon")
    public ImageModel mLeftIcon;

    @03EW("notify")
    public RoomNotifyMessage mNotifyMessage;

    public GiftGlobalMessage() {
        ((BaseMessage) this).type = C0KEG.GIFT_GLOBAL_MESSAGE;
    }
}
