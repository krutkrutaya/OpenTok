package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class InRoomBannerRefreshMessage extends 0BEM {

    @03EW("max_delay_seconds")
    public int delaySeconds;

    @03EW("only_anchor")
    public boolean onlyAnchor;

    public InRoomBannerRefreshMessage() {
        ((BaseMessage) this).type = C0KEG.IN_ROOM_BANNER_REFRESH_MESSAGE;
    }

    public final int consumingStrategy() {
        return 1;
    }
}
