package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class StageReactionMessage extends 0BEM {

    @03EW("reaction_id")
    public List<String> reactionId;

    @03EW("sender_user_id")
    public long senderUserId;

    @03EW("show_time_ms")
    public long showTimeMs;

    @03EW("to_user_id")
    public List<Long> toUserId;

    public StageReactionMessage() {
        ((BaseMessage) this).type = C0KEG.STAGE_REACTION_MESSAGE;
        this.toUserId = new ArrayList();
        this.reactionId = new ArrayList();
    }
}
