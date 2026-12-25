package com.bytedance.android.pgcsdk.subscribe.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class CreatorInfo {

    @03EW("avatar")
    public ImageModel avatar;

    @03EW("is_cert")
    public boolean isCert;

    @03EW("subscriber_count")
    public long subscriberCount;

    @03EW("creator_id")
    public String creatorId = "";

    @03EW("sec_user_id")
    public String secUserId = "";

    @03EW("nickname")
    public String nickname = "";

    @03EW("main_vertical")
    public String mainVertical = "";
}
