package com.bytedance.android.livesdk.chatroom.model.interact;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.chatroom.model.interact.audience.PreferenceMatchOutcome;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RandomMatchContent {

    @03EW("matched_preference_tag")
    public int matchedPreferenceTag;

    @03EW("paired_time")
    public long pairedTime;

    @03EW("source_type")
    public long sourceType;

    @03EW("match_id")
    public String matchId = "";

    @03EW("paired_group_list")
    public List<UserGroup> pairedGroupList = new ArrayList();

    public static final class UserGroup {

        @03EW("user_info")
        public List<UserInfo> userInfo = new ArrayList();

        public static final class UserInfo {

            @03EW("avatar_thumb")
            public ImageModel avatarThumb;

            @03EW("invitation_role_type")
            public int invitationRoleType;

            @03EW("nickname")
            public String nickname = "";

            @03EW("preference_outcomes")
            public List<PreferenceMatchOutcome> preferenceOutcomes = new ArrayList();

            @03EW("room_id")
            public long roomId;

            @03EW("user_id")
            public long userId;
        }
    }
}
