package tikcast.api.anchor_tool;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CheckActivityQualificationResp {

    @03EW("data")
    public CheckActivityQualificationData data;

    public static final class CheckActivityQualificationData {

        @03EW("has_participated_before")
        public boolean hasParticipatedBefore;

        @03EW("qualified")
        public boolean qualified;

        @03EW("sec_inviter_id")
        public String secInviterId = "";

        @03EW("inviter_avatar")
        public String inviterAvatar = "";

        @03EW("inviter_nickname")
        public String inviterNickname = "";

        @03EW("sec_uid")
        public String secUid = "";

        @03EW("avatar")
        public String avatar = "";

        @03EW("ineligible_reasons")
        public List<Integer> ineligibleReasons = new ArrayList();
    }
}
