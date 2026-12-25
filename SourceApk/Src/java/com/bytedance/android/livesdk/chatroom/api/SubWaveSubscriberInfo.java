package com.bytedance.android.livesdk.chatroom.api;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SubWaveSubscriberInfo {

    @03EW("avatar")
    public ImageModel avatar;

    @03EW("user_id")
    public long userId;

    @03EW("display_id")
    public String displayId = "";

    @03EW("user_id_str")
    public String userIdStr = "";

    @03EW("badge_list")
    public List<BadgeStruct> badgeList = new ArrayList();
}
