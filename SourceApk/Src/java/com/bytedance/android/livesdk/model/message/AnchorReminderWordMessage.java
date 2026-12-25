package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AnchorReminderWordMessage extends 0BEM {

    @03EW("reminder_word_info")
    public AnchorReminderWordInfoMsg reminderWordInfo;

    public AnchorReminderWordMessage() {
        ((BaseMessage) this).type = C0KEG.ANCHOR_REMINDER_WORD_MESSAGE;
    }
}
