package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeSection;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CapsuleBizParamsCohost {

    @03EW("anchor_class_label")
    public GiftGalleryBadgeSection anchorClassLabel;

    @03EW("available_friend_number")
    public long availableFriendNumber;

    @03EW("invitee_inner_channel_id")
    public long inviteeInnerChannelId;

    @03EW("invitee_model_prediction_data")
    public UserModelPredictionData inviteeModelPredictionData;

    @03EW("invitee_room_id")
    public long inviteeRoomId;

    @03EW("invitee_user_info")
    public User inviteeUserInfo;

    @03EW("is_followed_by_rival")
    public boolean isFollowedByRival;

    @03EW("is_friend")
    public boolean isFriend;

    @03EW("rival_class_label")
    public GiftGalleryBadgeSection rivalClassLabel;

    @03EW("rival_user")
    public User rivalUser;

    @03EW("rival_vote_count")
    public String rivalVoteCount = "";

    @03EW("sub_type")
    public String subType = "";

    @03EW("type")
    public String type = "";
}
