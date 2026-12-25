package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ColdStartMessage extends 0BEM {

    @03EW("msg_type")
    public int msgType;

    @03EW("status")
    public int status;

    @03EW("total_count")
    public long totalCount;

    @03EW("viewer_count")
    public long viewerCount;

    public ColdStartMessage() {
        ((BaseMessage) this).type = C0KEG.COLD_START_MESSAGE;
    }
}
