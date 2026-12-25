package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class PartnershipTaskShowMessage extends 0BEM {

    @03EW("change_mode")
    public int changeMode;

    @03EW("delay_seconds")
    public int delaySeconds;

    @03EW("has_show_task")
    public boolean hasShowTask;

    @03EW("need_refetch")
    public boolean needRefetch;

    @03EW("sequence_id")
    public int sequenceId;

    @03EW("task_type")
    public int taskType;

    @03EW("task_id")
    public String taskId = "";

    @03EW("game_id")
    public String gameId = "";

    public PartnershipTaskShowMessage() {
        ((BaseMessage) this).type = C0KEG.PARTNERSHIP_TASK_SHOW_MESSAGE;
    }
}
