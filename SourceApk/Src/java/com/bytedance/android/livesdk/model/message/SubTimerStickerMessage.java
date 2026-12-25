package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdk.chatroom.api.SubTimerSticker;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class SubTimerStickerMessage extends 0BEM {

    @03EW("sticker")
    public SubTimerSticker sticker;

    public SubTimerStickerMessage() {
        ((BaseMessage) this).type = C0KEG.SUB_TIMER_STICKER_MESSAGE;
    }
}
