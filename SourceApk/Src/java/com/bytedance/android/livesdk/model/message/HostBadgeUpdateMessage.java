package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import webcast.data.MultiGuestLinkmicInfo;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class HostBadgeUpdateMessage extends 0BEM {

    @03EW("display_info")
    public MultiGuestLinkmicInfo.HostDisplayInfo displayInfo;

    public HostBadgeUpdateMessage() {
        ((BaseMessage) this).type = C0KEG.HOST_BADGE_UPDATE_MESSAGE;
    }
}
