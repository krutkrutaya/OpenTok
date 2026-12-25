package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.multilive_biz.ShareInviteMessageAction;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GuestInviteResp {

    @03EW("data")
    public ResponseData data;

    public static final class ResponseData {

        @03EW("in_room")
        public boolean inRoom;

        @03EW("invite_result_list")
        public List<GuestInviteResult> inviteResultList = new ArrayList();

        @03EW("share_invite_message_action_list")
        public List<ShareInviteMessageAction> shareInviteMessageActionList = new ArrayList();
    }
}
