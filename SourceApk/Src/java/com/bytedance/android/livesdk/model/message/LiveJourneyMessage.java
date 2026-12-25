package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import webcast.data.LiveJourneyImMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class LiveJourneyMessage extends 0BEM {

    @03EW("live_journey_im_msg")
    public LiveJourneyImMessage liveJourneyImMsg;

    public LiveJourneyMessage() {
        ((BaseMessage) this).type = C0KEG.LIVE_JOURNEY_MESSAGE;
    }
}
