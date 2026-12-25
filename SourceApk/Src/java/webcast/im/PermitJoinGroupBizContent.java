package webcast.im;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.chatroom.model.interact.audience.PreferenceMatchOutcome;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PermitJoinGroupBizContent {

    @03EW("matched_preference_tag")
    public int matchedPreferenceTag;

    @03EW("quick_cohost_invitee_user_info")
    public QuickCohostInviteeUserInfo quickCohostInviteeUserInfo;

    @03EW("reply_status")
    public int replyStatus;

    @03EW("skip_cancel_match")
    public boolean skipCancelMatch;

    @03EW("source_type")
    public int sourceType;

    @03EW("invitee_trace")
    public Map<String, String> inviteeTrace = new LinkedHashMap();

    @03EW("join_session_id")
    public String joinSessionId = "";

    @03EW("preference_outcomes")
    public List<PreferenceMatchOutcome> preferenceOutcomes = new ArrayList();

    public static final class QuickCohostInviteeUserInfo {

        @03EW("avatar_thumb")
        public ImageModel avatarThumb;

        @03EW("nickname")
        public String nickname = "";
    }
}
