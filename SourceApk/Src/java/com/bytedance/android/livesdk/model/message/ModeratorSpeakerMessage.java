package com.bytedance.android.livesdk.model.message;

import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ModeratorSpeakerMessage extends 0BEM {
    public ModeratorSpeakerMessage() {
        ((BaseMessage) this).type = C0KEG.MODERATOR_OPERATE_MESSAGE;
    }

    public final boolean canText() {
        return true;
    }

    public final boolean supportDisplayText() {
        CommonMessageData commonMessageData = ((BaseMessage) this).baseMessage;
        return (commonMessageData == null || commonMessageData.displayText == null) ? false : true;
    }
}
