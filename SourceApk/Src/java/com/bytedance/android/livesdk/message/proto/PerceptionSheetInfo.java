package com.bytedance.android.livesdk.message.proto;

import X.C03EW;
import com.bytedance.android.livesdk.model.message.common.Text;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class PerceptionSheetInfo {

    @C03EW("count_down_time")
    public long countDownTime;

    @C03EW("default_action_text")
    public Text defaultActionText;

    @C03EW("icon_type")
    public int iconType;

    @C03EW("not_allowed_text")
    public Text notAllowedText;

    @C03EW("not_allowed_title")
    public Text notAllowedTitle;

    @C03EW("reason_info")
    public Text reasonInfo;

    @C03EW("reason_title")
    public Text reasonTitle;

    @C03EW("scene")
    public int scene;

    @C03EW("sub_title")
    public Text subTitle;

    @C03EW("target_room_id")
    public long targetRoomId;

    @C03EW("target_user_id")
    public long targetUserId;

    @C03EW("title")
    public Text title;
}
