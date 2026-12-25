package webcast.im;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.CohostABInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.CohostTopic;
import com.bytedance.android.livesdk.chatroom.model.interact.RivalsGameTag;
import com.bytedance.android.livesdk.chatroom.model.interact.TagV2;
import com.bytedance.android.livesdk.chatroom.model.interact.audience.PreferenceMatchOutcome;
import com.bytedance.android.livesdk.model.message.PerceptionDialogInfo;
import com.bytedance.android.livesdk.model.message.PunishEventInfo;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class JoinGroupBizContent {

    @03EW("cohost_layout_mode")
    public int cohostLayoutMode;

    @03EW("dialog")
    public PerceptionDialogInfo dialog;

    @03EW("force_insert_type")
    public int forceInsertType;

    @03EW("from_room_age_restricted")
    public int fromRoomAgeRestricted;

    @03EW("from_tag")
    public RivalExtraInfo.Tag fromTag;

    @03EW("game_tag")
    public RivalsGameTag gameTag;

    @03EW("is_missed_invite")
    public boolean isMissedInvite;

    @03EW("join_group_msg_extra")
    public JoinGroupMessageExtra joinGroupMsgExtra;

    @03EW("matched_preference_tag")
    public int matchedPreferenceTag;

    @03EW("punish_info")
    public PunishEventInfo punishInfo;

    @03EW("tag")
    public TagV2 tag;

    @03EW("topic_info")
    public CohostTopic topicInfo;

    @03EW("algo_request_id")
    public String algoRequestId = "";

    @03EW("new_user_education")
    public String newUserEducation = "";

    @03EW("ab_infos")
    public Map<Long, CohostABInfo> abInfos = new LinkedHashMap();

    @03EW("join_session_id")
    public String joinSessionId = "";

    @03EW("preference_outcomes")
    public List<PreferenceMatchOutcome> preferenceOutcomes = new ArrayList();
}
