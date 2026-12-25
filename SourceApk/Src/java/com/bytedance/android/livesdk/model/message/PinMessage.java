package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class PinMessage extends 0BEM {
    public transient RoomMessage LL;

    @03EW("action")
    public int action;

    @03EW("chat_message")
    public ChatMessage chatMessage;

    @03EW("display_duration")
    public long displayDuration;

    @03EW("ec_streamer_key")
    public String ecStreamerKey;

    @03EW("gift_message")
    public GiftMessage giftMessage;

    @03EW("method")
    public String method;

    @03EW("operator")
    public User operator;

    @03EW("pin_msg_id")
    public long pinId;

    @03EW("pin_time")
    public long pinTime;

    @03EW("social_message")
    public SocialMessage socialMessage;

    public PinMessage() {
        ((BaseMessage) this).type = C0KEG.PIN_MESSAGE;
        this.action = 1;
        this.ecStreamerKey = "";
    }
}
