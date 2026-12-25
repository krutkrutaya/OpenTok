package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class SmartFollowUpDmBubbleMessage extends 0BEM {

    @03EW("anchor_id")
    public long anchorId;

    @03EW("bubble_text")
    public String bubbleText;

    @03EW("comment_id")
    public long commentId;

    @03EW("delay_ms")
    public int delayMs;

    @03EW("expires_at_ms")
    public long expiresAtMs;

    @03EW("request_id")
    public String requestId;

    public SmartFollowUpDmBubbleMessage() {
        ((BaseMessage) this).type = C0KEG.SMART_FOLLOW_UP_DM_BUBBLE_MESSAGE;
        this.requestId = "";
        this.bubbleText = "";
    }
}
