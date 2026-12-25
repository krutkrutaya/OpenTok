package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class NewPinMessage extends 0BEM {

    @03EW("action")
    public int action;

    @03EW("content")
    public String content;

    @03EW("display_duration")
    public long displayDuration;

    @03EW("ec_streamer_key")
    public String ecStreamerKey;

    @03EW("method")
    public String method;

    @03EW("operator")
    public User operator;

    @03EW("pin_msg_id")
    public long pinMsgId;

    @03EW("pin_time")
    public long pinTime;

    @03EW("user")
    public User user;

    public NewPinMessage() {
        ((BaseMessage) this).type = C0KEG.NEW_PIN_MESSAGE;
        this.content = "";
        this.method = "";
        this.ecStreamerKey = "";
    }
}
