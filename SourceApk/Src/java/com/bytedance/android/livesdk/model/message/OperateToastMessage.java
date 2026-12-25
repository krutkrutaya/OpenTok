package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class OperateToastMessage extends 0BEM {

    @03EW("delay_display_duration_millisecond")
    public long delayDuration;

    @03EW("display_duration_millisecond")
    public long displayDuration;

    @03EW("scene")
    public String scene;

    public OperateToastMessage() {
        ((BaseMessage) this).type = C0KEG.OPERATE_TOAST_MESSAGE;
        this.scene = "";
    }

    public final boolean supportDisplayText() {
        CommonMessageData commonMessageData = ((BaseMessage) this).baseMessage;
        return (commonMessageData == null || commonMessageData.displayText == null) ? false : true;
    }
}
