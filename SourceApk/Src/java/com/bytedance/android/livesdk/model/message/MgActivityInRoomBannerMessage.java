package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.livesdkapi.message.BaseMessage;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class MgActivityInRoomBannerMessage extends 0BEM {

    @03EW("content")
    public MgActivityBannerContent content;

    @03EW("feature_name")
    public String featureName;

    @03EW("feature_type")
    public String featureType;

    @03EW("state_id")
    public long stateId;

    @03EW("state_name")
    public String stateName;

    public MgActivityInRoomBannerMessage() {
        ((BaseMessage) this).type = C0KEG.MG_ACTIVITY_IN_ROOM_BANNER_MESSAGE;
        this.featureType = "";
        this.featureName = "";
        this.stateName = "";
    }
}
