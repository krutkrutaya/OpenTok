package com.ss.android.ugc.aweme.model;

import X.03EW;
import com.ss.android.ugc.aweme.im.common.model.StickerUrlStruct;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class IMAIMojiSetMeta {

    @03EW("aimoji_type")
    public final Integer aiMojiType;

    @03EW("create_time")
    public final Long creationTime;

    @03EW("icon_url")
    public final StickerUrlStruct iconUrl;

    @03EW("update_timestamp")
    public final long lastSyncTimestamp;

    @03EW("set_id")
    public final Long setId;

    @03EW(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS)
    public final Integer status;

    @03EW("sticker_type")
    public final Integer stickerType;

    public IMAIMojiSetMeta() {
        this(null, null, null, null, null, System.currentTimeMillis(), null);
    }

    public IMAIMojiSetMeta(Long l, StickerUrlStruct stickerUrlStruct, Integer num, Integer num2, Long l2, long j, Integer num3) {
        this.setId = l;
        this.iconUrl = stickerUrlStruct;
        this.stickerType = num;
        this.status = num2;
        this.creationTime = l2;
        this.lastSyncTimestamp = j;
        this.aiMojiType = num3;
    }
}
