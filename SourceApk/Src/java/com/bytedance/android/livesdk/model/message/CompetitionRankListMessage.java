package com.bytedance.android.livesdk.model.message;

import X.03EW;
import X.0BEM;
import X.C0KEG;
import com.bytedance.android.live.liveinteract.competition.model.MemberRankInfo;
import com.bytedance.android.live.liveinteract.competition.model.PerformCountdown;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CompetitionRankListMessage extends 0BEM {

    @03EW("annonuncement_events")
    public List<AnnouncementEvent> annonuncementEvents;

    @03EW("competition_id")
    public long competitionId;

    @03EW("competition_type")
    public int competitionType;

    @03EW("data_version")
    public long dataVersion;

    @03EW("host_user_id")
    public long hostUserId;

    @03EW("max_display_count")
    public int maxDisplayCount;

    @03EW("member_rank_info")
    public List<MemberRankInfo> memberRankInfo;

    @03EW("perform_countdown")
    public PerformCountdown performCountdown;

    public CompetitionRankListMessage() {
        ((BaseMessage) this).type = C0KEG.COMPETITION_RANK_LIST_MESSAGE;
        this.memberRankInfo = new ArrayList();
        this.annonuncementEvents = new ArrayList();
    }
}
