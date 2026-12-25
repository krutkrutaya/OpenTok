package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AnchorTaskReminderMessage extends 0BEM {

    @03EW("task_record_id")
    public String taskRecordId;

    public AnchorTaskReminderMessage() {
        ((BaseMessage) this).type = C0KEG.ANCHOR_TASK_REMINDER_MESSAGE;
        this.taskRecordId = "";
    }
}
