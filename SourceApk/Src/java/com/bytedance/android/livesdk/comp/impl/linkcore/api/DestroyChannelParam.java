package com.bytedance.android.livesdk.comp.impl.linkcore.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class DestroyChannelParam {

    @03EW("channel_id")
    public Long channelId;

    @03EW("common")
    public LinkCommonBean common;

    @03EW("finish_reason")
    public Long finishReason;

    @03EW("myself")
    public UserBean player;

    public DestroyChannelParam() {
        this(null, null, null, 0L);
    }

    public DestroyChannelParam(LinkCommonBean linkCommonBean, UserBean userBean, Long l, Long l2) {
        this.common = linkCommonBean;
        this.player = userBean;
        this.channelId = l;
        this.finishReason = l2;
    }
}
