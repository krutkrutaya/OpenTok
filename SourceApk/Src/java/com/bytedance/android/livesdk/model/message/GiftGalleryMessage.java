package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class GiftGalleryMessage extends 0BEM {

    @03EW("all_sponsored")
    public boolean allSponsored;

    @03EW("gift_info")
    public GiftInfo giftInfo;

    @03EW("log_id")
    public String logId;

    @03EW("msg_type")
    public int msgType;

    @03EW("priority")
    public GiftIMPriority priority;

    @03EW("public_area_msg_common")
    public PublicAreaMessageCommon publicAreaMsgCommon;

    @03EW("to_user")
    public User toUser;

    @03EW("user")
    public User user;

    public GiftGalleryMessage() {
        ((BaseMessage) this).type = C0KEG.GIFT_GALLERY_MESSAGE;
        this.logId = "";
    }

    public final boolean canText() {
        CommonMessageData commonMessageData = ((BaseMessage) this).baseMessage;
        return (commonMessageData == null || commonMessageData.displayText == null) ? false : true;
    }

    public final boolean supportDisplayText() {
        CommonMessageData commonMessageData = ((BaseMessage) this).baseMessage;
        return (commonMessageData == null || commonMessageData.displayText == null) ? false : true;
    }
}
