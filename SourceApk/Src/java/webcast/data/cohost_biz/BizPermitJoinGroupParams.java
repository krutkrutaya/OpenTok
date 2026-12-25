package webcast.data.cohost_biz;

import X.03EW;
import com.bytedance.android.livesdk.chatroom.model.interact.audience.PreferenceMatchOutcome;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import tikcast.linkmic.common.CohostStreamConfig;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class BizPermitJoinGroupParams {

    @03EW("matched_preference_tag")
    public int matchedPreferenceTag;

    @03EW("reply_status")
    public int replyStatus;

    @03EW("source_type")
    public int sourceType;

    @03EW("stream_config")
    public CohostStreamConfig streamConfig;

    @03EW("algo_request_id")
    public String algoRequestId = "";

    @03EW("invitee_trace")
    public Map<String, String> inviteeTrace = new LinkedHashMap();

    @03EW("join_session_id")
    public String joinSessionId = "";

    @03EW("preference_outcomes")
    public List<PreferenceMatchOutcome> preferenceOutcomes = new ArrayList();
}
