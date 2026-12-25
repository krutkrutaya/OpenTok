package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GuestApplyStillInLineResponse {

    @03EW("data")
    public ResponseData data;

    public static final class GuestApplyItem {

        @03EW("anchor")
        public User anchor;

        @03EW("apply_time")
        public long applyTime;

        @03EW("channel_apply_guest_count")
        public long channelApplyGuestCount;

        @03EW("channel_id")
        public long channelId;

        @03EW("permit_time")
        public long permitTime;

        @03EW("room_id")
        public long roomId;

        @03EW("status")
        public int status;

        @03EW("desc_text")
        public String descText = "";

        @03EW("pre_linkmic_id")
        public String preLinkmicId = "";
    }

    public static final class GuestInvitedItem {

        @03EW("anchor")
        public User anchor;

        @03EW("channel_id")
        public long channelId;

        @03EW("invite_time")
        public long inviteTime;

        @03EW("room_id")
        public long roomId;
    }

    public static final class ResponseData {

        @03EW("channel_apply_guest_count")
        public long channelApplyGuestCount;

        @03EW("guest_apply_list")
        public List<GuestApplyItem> guestApplyList = new ArrayList();

        @03EW("guest_invited_list")
        public List<GuestInvitedItem> guestInvitedList = new ArrayList();
    }
}
