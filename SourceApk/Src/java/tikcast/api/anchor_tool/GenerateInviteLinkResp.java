package tikcast.api.anchor_tool;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class GenerateInviteLinkResp {

    @03EW("data")
    public GenerateInviteLinkData data;

    public static final class GenerateInviteLinkData {

        @03EW("invite_link")
        public String inviteLink = "";

        @03EW("inviter_token")
        public String inviterToken = "";

        @03EW("qr_payload")
        public String qrPayload = "";
    }
}
