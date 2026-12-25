package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class OecLiveForwardedMessage extends 0BEM {

    @03EW("data")
    public Map<String, String> data;

    @03EW("message_type")
    public long messageType;

    public OecLiveForwardedMessage() {
        ((BaseMessage) this).type = C0KEG.OEC_LIVE_FORWARDED_MESSAGE;
        this.data = new LinkedHashMap();
    }
}
