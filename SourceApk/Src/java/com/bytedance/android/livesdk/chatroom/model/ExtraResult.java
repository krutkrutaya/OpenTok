package com.bytedance.android.livesdk.chatroom.model;

import X.03EW;
import com.bytedance.android.livesdk.model.message.PunishEventInfo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ExtraResult {

    @03EW("finished_perception_msg")
    public final String finishedPerceptionMsg;

    @03EW("punish_info")
    public final PunishEventInfo punishInfo;

    public ExtraResult() {
        this(null, null);
    }

    public ExtraResult(String str, PunishEventInfo punishEventInfo) {
        this.finishedPerceptionMsg = str;
        this.punishInfo = punishEventInfo;
    }
}
