package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class OecLiveSuggestMessage extends 0BEM {

    @03EW("description")
    public String description;

    @03EW("message_type")
    public int messageType;

    @03EW("suggestion_id")
    public String suggestionId;

    public OecLiveSuggestMessage() {
        ((BaseMessage) this).type = C0KEG.OEC_LIVE_SUGGEST_MESSAGE;
        this.description = "";
        this.suggestionId = "";
    }
}
