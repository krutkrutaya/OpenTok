package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import tikcast.linkmic.common.LinkerMediaChangeOperator;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class LinkLayoutMessage extends 0BEM {

    @03EW("channel_id")
    public long channelId;

    @03EW("layout_id")
    public String layoutId;

    @03EW("layout_style")
    public int layoutStyle;

    @03EW("max_position")
    public int maxPosition;

    @03EW("message_type")
    public int messageType;

    @03EW("operator_user_info")
    public LinkerMediaChangeOperator operatorUserInfo;

    @03EW("room_id")
    public long roomId;

    public LinkLayoutMessage() {
        ((BaseMessage) this).type = C0KEG.LINK_LAYOUT_MESSAGE;
        this.layoutId = "";
    }
}
