package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import webcast.data.glip.GlipTaskCard;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class GlipTaskMessage extends 0BEM {

    @03EW("card")
    public GlipTaskCard card;

    @03EW("change_mode")
    public int changeMode;

    @03EW("sequence_id")
    public long sequenceId;

    @03EW("task_id")
    public String taskId;

    public GlipTaskMessage() {
        ((BaseMessage) this).type = C0KEG.GLIP_TASK_MESSAGE;
        this.taskId = "";
    }
}
