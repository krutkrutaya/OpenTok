package com.bytedance.android.live.liveinteract.multihost.core.model;

import X.03EW;
import X.03FD;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdk.chatroom.model.interact.CohostABTestSetting;
import com.bytedance.android.livesdk.chatroom.model.interact.TagV2;
import com.bytedance.android.livesdk.chatroom.model.interact.audience.PreferenceMatchOutcome;
import com.bytedance.android.livesdk.model.message.PerceptionDialogInfo;
import com.bytedance.android.livesdk.model.message.PopupStateChangeContent;
import com.bytedance.android.livesdk.model.message.PunishEventInfo;
import java.util.List;
import webcast.im.JoinGroupMessageExtra;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MHJoinBizContent {
    public PopupStateChangeContent LIZIZ;
    public Integer LIZLLL;

    @03EW("ab_test_setting")
    public List<CohostABTestSetting> abTestSetting;

    @03EW("biz_extra")
    public JoinGroupMessageExtra bizExtra;

    @03EW("dialog")
    public PerceptionDialogInfo dialog;

    @03EW("from_room_age_restricted")
    public int fromRoomAgeRestricted;

    @03EW("from_tag")
    public RivalExtraInfo.Tag fromTag;

    @03EW("matched_preference_tag")
    public int matchedPreferenceTag;

    @03EW("punish_info")
    public PunishEventInfo punishInfo;

    @03EW("tagV2")
    public TagV2 tagV2;
    public String LIZ = "";
    public String LIZJ = "";

    @03EW("join_session_id")
    public String joinSessionId = "";

    @03EW("preference_outcomes")
    public List<PreferenceMatchOutcome> preferenceOutcomes = 03FD.INSTANCE;
}
