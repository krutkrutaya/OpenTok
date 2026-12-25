package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GameAction {

    @03EW("action_schema")
    public String actionSchema = "";

    @03EW("action_type")
    public int actionType;

    @03EW("follow_user_id")
    public long followUserId;

    @03EW("follow_user_info")
    public User followUserInfo;

    @03EW("icon")
    public ImageModel icon;

    @03EW("jump_page")
    public int jumpPage;
}
