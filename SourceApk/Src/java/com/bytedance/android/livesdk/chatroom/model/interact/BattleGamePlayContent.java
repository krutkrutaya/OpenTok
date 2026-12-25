package com.bytedance.android.livesdk.chatroom.model.interact;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class BattleGamePlayContent {

    @03EW("battle_id")
    public long battleId;

    @03EW("group_channel_id")
    public long groupChannelId;

    @03EW("invite_type")
    public int inviteType;

    @03EW("source_type")
    public long sourceType;

    @03EW("team_member")
    public List<TeamUser> teamMember = new ArrayList();

    public static final class TeamUser {

        @03EW("team_id")
        public long teamId;

        @03EW("user_id")
        public List<Long> userId = new ArrayList();

        @03EW("user_info_list")
        public List<UserInfo> userInfoList = new ArrayList();

        public static final class UserInfo {

            @03EW("invitation_role")
            public int invitationRole;

            @03EW("room_id")
            public long roomId;

            @03EW("user_id")
            public long userId;
        }
    }
}
