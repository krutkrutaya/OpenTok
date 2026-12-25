package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class OfficialChannelModifyMessage extends 0BEM {

    @03EW("channel_uid")
    public long channelUid;

    @03EW("end_timestamp")
    public long endTimeStamp;

    public OfficialChannelModifyMessage() {
        ((BaseMessage) this).type = C0KEG.OFFICIAL_CHANNEL_MODIFY_MESSAGE;
    }
}
