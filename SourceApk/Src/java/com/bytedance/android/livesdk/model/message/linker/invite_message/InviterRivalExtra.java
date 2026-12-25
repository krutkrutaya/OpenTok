package com.bytedance.android.livesdk.model.message.linker.invite_message;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.chatroom.model.interact.OptPairInfo;
import com.bytedance.android.livesdk.model.Hashtag;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class InviterRivalExtra {

    @03EW("authentication_info")
    public AuthenticationInfo authenticationInfo;

    @03EW("avatar_thumb")
    public ImageModel avatarThumb;

    @03EW("display_id")
    public String displayId;

    @03EW("follow_status")
    public long followStatus;

    @03EW("follower_count")
    public long followerCount;

    @03EW("is_best_teammate")
    public boolean isBestTeammate;

    @03EW("Label")
    public String label;

    @03EW("hashtag")
    public Hashtag mHashtag;

    @03EW("nickname")
    public String nickname;

    @03EW("opt_pair_info")
    public OptPairInfo optPairInfo;

    @03EW("Text")
    public String text;

    @03EW("TextType")
    public int textType;

    @03EW("user_count")
    public int userCount;

    @03EW("user_id")
    public long userId;
}
