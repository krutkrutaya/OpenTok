package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class PaidContentLiveShoppingMessage extends 0BEM {

    @03EW("action_type")
    public int actionType;

    @03EW("live_series_number")
    public int liveSeriesNumber;

    @03EW("pop_series")
    public PopSeries popSeries;

    @03EW("time_tag")
    public TimeTag timeTag;

    public PaidContentLiveShoppingMessage() {
        ((BaseMessage) this).type = C0KEG.PAID_CONTENT_LIVE_SHOPPING_MESSAGE;
    }
}
