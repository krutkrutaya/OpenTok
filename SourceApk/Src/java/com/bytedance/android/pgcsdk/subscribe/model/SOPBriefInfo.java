package com.bytedance.android.pgcsdk.subscribe.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.chatroom.api.SOVMaskInfo;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SOPBriefInfo {

    @03EW("aweme_id")
    public String awemeId = "";

    @03EW("aweme_type")
    public int awemeType;

    @03EW("cover")
    public ImageModel cover;

    @03EW("create_time")
    public long createTime;

    @03EW("lock_info")
    public int lockInfo;

    @03EW("mask_info")
    public SOVMaskInfo maskInfo;
}
