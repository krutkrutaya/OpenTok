package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class StreamStatusMessage extends 0BEM {

    @03EW("streams")
    public List<StreamStatusChangeInfo> streams;

    public StreamStatusMessage() {
        ((BaseMessage) this).type = C0KEG.STREAM_STATUS_MESSAGE;
        this.streams = new ArrayList();
    }
}
