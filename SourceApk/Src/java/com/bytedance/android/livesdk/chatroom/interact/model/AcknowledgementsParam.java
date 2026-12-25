package com.bytedance.android.livesdk.chatroom.interact.model;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class AcknowledgementsParam {

    @C03EW("ack_type")
    public List<Integer> ackType = new ArrayList();

    @C03EW("missed_invites_seen_extra")
    public MissedInvitesSeenExtra missedInvitesSeenExtra;

    @C03EW("playbook_guidance_extra")
    public PlaybookGuidanceExtra playbookGuidanceExtra;

    @C03EW("room_id")
    public long roomId;

    public static final class MissedInvitesSeenExtra {

        @C03EW("exposed_users_by_segment")
        public List<SegmentExposedUsers> exposedUsersBySegment = new ArrayList();

        public static final class SegmentExposedUsers {

            @C03EW("segment")
            public int segment;

            @C03EW("user_ids")
            public List<Long> userIds = new ArrayList();
        }
    }

    public static final class PlaybookGuidanceExtra {

        @C03EW("battle_id")
        public long battleId;
    }
}
