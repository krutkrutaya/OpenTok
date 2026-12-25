package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class KaraokeRedDotMessage extends 0BEM {

    @03EW("host_sing_req_cumulative_count")
    public long hostSingReqCumulativeCount;

    @03EW("you_sing_req_cumulative_count")
    public long youSingReqCumulativeCount;

    public KaraokeRedDotMessage() {
        ((BaseMessage) this).type = C0KEG.KARAOKE_RED_DOT_MESSAGE;
    }
}
