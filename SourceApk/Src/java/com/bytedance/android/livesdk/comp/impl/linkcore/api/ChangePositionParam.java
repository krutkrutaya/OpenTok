package com.bytedance.android.livesdk.comp.impl.linkcore.api;

import X.03EW;
import com.bytedance.android.livesdk.model.message.linkcore.MicPositionData;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ChangePositionParam {

    @03EW("channel_id")
    public Long channelId;

    @03EW("common")
    public LinkCommonBean common;

    @03EW("myself")
    public UserBean operator;

    @03EW("pos")
    public MicPositionData position;

    @03EW("target_user")
    public UserBean targetUser;

    public ChangePositionParam() {
        this(null, null, null, null, null);
    }

    public ChangePositionParam(LinkCommonBean linkCommonBean, UserBean userBean, MicPositionData micPositionData, UserBean userBean2, Long l) {
        this.common = linkCommonBean;
        this.operator = userBean;
        this.position = micPositionData;
        this.targetUser = userBean2;
        this.channelId = l;
    }
}
