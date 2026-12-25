package com.bytedance.android.live.liveinteract.multimatch.remote.api;

import X.06qn;
import X.06t0;
import X.06ts;
import X.06vM;
import X.06va;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import X.C03D3;
import com.bytedance.android.live.liveinteract.match.model.BattleQuickStartResponse;
import com.bytedance.android.livesdk.battle.model.BattleRecentContribResponse;
import com.bytedance.android.livesdk.battle.model.BattleReconcileItemCardResponse;
import com.bytedance.android.livesdk.battle.model.BattleTriggerGuideResponse;
import com.bytedance.android.livesdk.guide.model.GuideReportResponse;
import com.bytedance.android.livesdkapi.depend.model.live.match.MultiBattleFinishResponse;
import com.bytedance.android.livesdkapi.depend.model.live.match.MultiInviteResponse;
import com.bytedance.android.livesdkapi.depend.model.live.match.MultiMatchPrepareResponse;
import kotlin.Unit;
import webcast.api.bag.BagItemConsumeResponse;
import webcast.api.battle.BattleAcceptResponse;
import webcast.api.battle.BattleAwardItemCardResponse;
import webcast.api.battle.BattleLeaveLinkmicResponse;
import webcast.api.battle.BattlePlaybookInfoResponse;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public interface MultiMatchApi {
    @0AVe(0ASu.LINK_MIC)
    @06qn
    @06ts("/webcast/battle/accept/")
    C03D3<0ARJ<BattleAcceptResponse.ResponseData>> acceptInvitePb(@06vM("battle_id") long j, @06vM("channel_id") long j2, @06vM("duration") long j3, @06vM("actual_duration") long j4, @06vM("accept_scene") int i, @06vM("do_not_disturb") int i2);

    @0AVe(0ASu.LINK_MIC)
    @06qn
    @06ts("/webcast/battle/approval_quit/")
    C03D3<0ARJ<Unit>> approvalQuit(@06vM("channel_id") long j, @06vM("battle_id") long j2, @06vM("action") int i);

    @0AVe(0ASu.LINK_MIC)
    @06qn
    @06ts("/webcast/battle/award_item_card")
    C03D3<0ARJ<BattleAwardItemCardResponse.ResponseData>> awardItemCard(@06vM("battle_id") long j, @06vM("channel_id") long j2, @06vM("anchor_id") long j3);

    @0AVe(0ASu.LINK_MIC)
    @06qn
    @06ts("/webcast/battle/cancel/")
    C03D3<0ARJ<Unit>> cancel(@06vM("room_id") long j, @06vM("channel_id") long j2, @06vM("battle_id") long j3, @06vM("scene") int i);

    @0AVe(0ASu.LINK_MIC)
    @06t0("/webcast/battle/playbook/info/")
    C03D3<0ARJ<BattlePlaybookInfoResponse.ResponseData>> getMatchPlaybookInfo(@06va("invitee_user_ids") String str);

    @0AVe(0ASu.LINK_MIC)
    @06qn
    @06ts("/webcast/battle/leave_linkmic/")
    C03D3<0ARJ<BattleLeaveLinkmicResponse.ResponseData>> leaveLinkMic(@06vM("channel_id") long j, @06vM("battle_id") long j2, @06vM("leave_anchor_id") long j3, @06vM("leave_scene") int i, @06vM("leave_source") String str, @06vM("leave_is_background") int i2, @06vM("leave_network_quality") int i3, @06vM("leave_cur_bitrate") long j4);

    @0AVe(0ASu.LINK_MIC)
    @06qn
    @06ts("/webcast/battle/multi_finish/")
    C03D3<0ARJ<MultiBattleFinishResponse>> multiFinishPb(@06vM("channel_id") long j, @06vM("battle_id") long j2, @06vM("cut_short_by_user") long j3, @06vM("finish_source") String str, @06vM("finish_is_background") int i, @06vM("finish_network_quality") int i2, @06vM("finish_cur_bitrate") long j4, @06vM("finish_is_sdk") int i3);

    @0AVe(0ASu.LINK_MIC)
    @06qn
    @06ts("/webcast/battle/multi_invite/")
    C03D3<0ARJ<MultiInviteResponse>> multiInvitePb(@06vM("channel_id") long j, @06vM("invite_type") int i, @06vM("teammate_users") String str, @06vM("rival_users") String str2, @06vM("gift_id") long j2, @06vM("battle_type") int i2, @06vM("gameplay_option") int i3, @06vM("specific_resource_id") Long l, @06vM("anchor_gift_type") int i4, @06vM("anchor_gift_id_map") String str3, @06vM("tracking_extra") String str4, @06vM("match_format") int i5);

    @0AVe(0ASu.LINK_MIC)
    @06t0("/webcast/battle/prepare_multi_battle/")
    C03D3<0ARJ<MultiMatchPrepareResponse>> prepareMultiMatchPb(@06va("channel_id") long j);

    @0AVe(0ASu.LINK_MIC)
    @06qn
    @06ts("/webcast/battle/punish/finish/")
    C03D3<0ARJ<Unit>> punishFinish(@06vM("room_id") long j, @06vM("channel_id") long j2, @06vM("cut_short") boolean z, @06vM("scene") int i, @06vM("battle_id") long j3);

    @0AVe(0ASu.LINK_MIC)
    @06qn
    @06ts("/webcast/battle/quick_start/")
    C03D3<0ARJ<BattleQuickStartResponse.ResponseData>> quickStart(@06vM("channel_id") long j, @06vM("battle_id") long j2, @06vM("duration") long j3, @06vM("actual_duration") long j4, @06vM("quick_start_scene") int i);

    @0AVe(0ASu.LINK_MIC)
    @06qn
    @06ts("/webcast/battle/quit/")
    C03D3<0ARJ<Unit>> quit(@06vM("battle_id") long j, @06vM("channel_id") long j2);

    @0AVe(0ASu.LINK_MIC)
    @06t0("/webcast/battle/recent_contribution/")
    C03D3<0ARJ<BattleRecentContribResponse.ResponseData>> recentContribution(@06va("channel_id") long j, @06va("battle_id") long j2);

    @0AVe(0ASu.LINK_MIC)
    @06qn
    @06ts("/webcast/battle/reconcile_item_card/")
    C03D3<0ARJ<BattleReconcileItemCardResponse.ResponseData>> reconcileItemCard(@06vM("channel_id") long j, @06vM("battle_id") long j2, @06vM("card_type") int i, @06vM("send_time_sec") long j3, @06vM("effect_time_sec") long j4, @06vM("send_user_id") long j5);

    @0AVe(0ASu.LINK_MIC)
    @06qn
    @06ts("/webcast/battle/reject/")
    C03D3<0ARJ<Unit>> reject(@06vM("channel_id") long j, @06vM("battle_id") long j2, @06vM("invite_type") int i, @06vM("scene") int i2, @06vM("do_not_disturb") int i3, @06vM("inviter_id") long j3, @06vM("source_type") Integer num);

    @0AVe(0ASu.LINK_MIC)
    @06qn
    @06ts("/webcast/guide/report/")
    C03D3<0ARJ<GuideReportResponse.Data>> reportPowerupGuide(@06vM("room_id") long j, @06vM("guide_type") String str, @06vM("report_type") int i, @06vM("target_id") long j2, @06vM("target_type") String str2);

    @0AVe(0ASu.LINK_MIC)
    @06qn
    @06ts("/webcast/bag/v1/item/consume/")
    C03D3<0ARJ<BagItemConsumeResponse.Data>> sendMatchItem(@06vM("user_id") long j, @06vM("item_type") int i, @06vM("item_id") long j2, @06vM("count") long j3, @06vM("min_expire_at") long j4, @06vM("room_id") long j5, @06vM("anchor_id") long j6);

    @0AVe(0ASu.LINK_MIC)
    @06qn
    @06ts("/webcast/battle/trigger_guide/")
    C03D3<0ARJ<BattleTriggerGuideResponse.ResponseData>> triggerGuide(@06vM("channel_id") long j, @06vM("battle_id") long j2, @06vM("anchor_id") long j3, @06vM("scene") int i);
}
