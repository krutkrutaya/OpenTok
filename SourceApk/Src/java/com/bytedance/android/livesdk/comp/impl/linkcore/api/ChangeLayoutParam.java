package com.bytedance.android.livesdk.comp.impl.linkcore.api;

import X.03EW;
import webcast.data.multilive_biz.BizChangeLayoutParams;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ChangeLayoutParam {

    @03EW("channel_id")
    public Long channelId;

    @03EW("common")
    public LinkCommonBean common;

    @03EW("multi_guest_req_extra")
    public BizChangeLayoutParams extra;

    @03EW("layout_id")
    public String layoutId;

    @03EW("myself")
    public UserBean operator;

    @03EW("pos_config")
    public PositionConfig positionConfig;

    @03EW("scene_version")
    public int sceneVersion;

    public ChangeLayoutParam() {
        this(null, null, null, null, null, 0, null);
    }

    public ChangeLayoutParam(LinkCommonBean linkCommonBean, UserBean userBean, Long l, PositionConfig positionConfig, String str, int i, BizChangeLayoutParams bizChangeLayoutParams) {
        this.common = linkCommonBean;
        this.operator = userBean;
        this.channelId = l;
        this.positionConfig = positionConfig;
        this.layoutId = str;
        this.sceneVersion = i;
        this.extra = bizChangeLayoutParams;
    }
}
