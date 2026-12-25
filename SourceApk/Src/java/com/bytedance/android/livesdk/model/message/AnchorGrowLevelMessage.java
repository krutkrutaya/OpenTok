package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import kotlin.text.c0;
import webcast.data.AnchorGrowLevelImMsg;
import webcast.data.AnchorGrowLevelImMsgNotification;
import webcast.data.AnchorGrowLevelImMsgV2;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AnchorGrowLevelMessage extends 0BEM {

    @03EW("anchor_grow_level_im_msg")
    public AnchorGrowLevelImMsg anchorGrowLevelImMsg;

    @03EW("anchor_grow_level_im_msg_v2")
    public AnchorGrowLevelImMsgV2 anchorGrowLevelImMsgV2;

    public AnchorGrowLevelMessage() {
        ((BaseMessage) this).type = C0KEG.ANCHOR_GROW_LEVEL_MESSAGE;
    }

    public final boolean canText() {
        return supportDisplayText();
    }

    public final boolean supportDisplayText() {
        AnchorGrowLevelImMsgNotification anchorGrowLevelImMsgNotification;
        String str;
        AnchorGrowLevelImMsgNotification anchorGrowLevelImMsgNotification2;
        String str2;
        AnchorGrowLevelImMsgV2 anchorGrowLevelImMsgV2 = this.anchorGrowLevelImMsgV2;
        if (anchorGrowLevelImMsgV2 != null && anchorGrowLevelImMsgV2.msgType == 2 && (anchorGrowLevelImMsgNotification2 = anchorGrowLevelImMsgV2.notificationData) != null && (str2 = anchorGrowLevelImMsgNotification2.content) != null) {
            c0.LJJJJJ(str2);
        }
        AnchorGrowLevelImMsgV2 anchorGrowLevelImMsgV22 = this.anchorGrowLevelImMsgV2;
        return (anchorGrowLevelImMsgV22 == null || anchorGrowLevelImMsgV22.msgType != 2 || (anchorGrowLevelImMsgNotification = anchorGrowLevelImMsgV22.notificationData) == null || (str = anchorGrowLevelImMsgNotification.content) == null || c0.LJJJJJ(str)) ? false : true;
    }
}
