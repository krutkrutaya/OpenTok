package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0KEG;
import X.C0BEM;
import com.bytedance.android.live.base.model.user.User;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class LinkMicAnchorGuideMessage extends C0BEM {

    @03EW("available_friend_number")
    public int availableFriendNumber;

    @03EW("button_content")
    public String buttonContent;

    @03EW("button_show_type")
    public int buttonShowType;

    @03EW("cohost_follow_message")
    public CohostFollowMessage cohostFollowMessage;

    @03EW("connect_type")
    public int connectType;

    @03EW("group_channel_id")
    public long groupChannelId;

    @03EW("guide_content")
    public String guideContent;

    @03EW("guide_type")
    public int guideType;

    @03EW("is_followed_by_rival")
    public boolean isFollowRival;

    @03EW("log_id")
    public String logId;

    @03EW("opt_pair_info")
    public OptPairInfo optPairInfo;

    @03EW("reserve_info")
    public ReserveInfo reserveInfo;

    @03EW("user")
    public User user;

    @03EW("user_model_prediction_data")
    public List<UserModelPredictionData> userModelPredictionData;

    public LinkMicAnchorGuideMessage() {
        this.type = 0KEG.LINK_CO_HOST_GUIDE;
    }

    @Override // com.bytedance.android.livesdkapi.message.BaseMessage
    public final boolean canText() {
        return true;
    }
}
