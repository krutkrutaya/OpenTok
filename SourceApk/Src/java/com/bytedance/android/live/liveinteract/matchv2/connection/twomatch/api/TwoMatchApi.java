package com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.api;

import X.06qn;
import X.06ts;
import X.06vM;
import X.0ARJ;
import X.0ASu;
import X.0AVe;
import X.C03D3;
import com.bytedance.android.live.liveinteract.match.model.BattleFinishResult;
import com.bytedance.android.live.liveinteract.match.model.BattleInviteResult;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public interface TwoMatchApi {
    @0AVe(0ASu.LINK_MIC)
    @06qn
    @06ts("/webcast/battle/cancel/")
    C03D3<0ARJ<Unit>> cancel(@06vM("room_id") long j, @06vM("channel_id") long j2, @06vM("battle_id") long j3, @06vM("scene") int i, @06vM("invite_type") Integer num, @06vM("source_type") Integer num2, @06vM("invitee_id") Long l);

    @0AVe(0ASu.LINK_MIC)
    @06qn
    @06ts("/webcast/battle/end_series/")
    C03D3<0ARJ<Unit>> endSeries(@06vM("channel_id") long j, @06vM("series_id") long j2);

    @0AVe(0ASu.LINK_MIC)
    @06qn
    @06ts("/webcast/battle/finish/")
    C03D3<0ARJ<BattleFinishResult.ResponseData>> finish(@06vM("channel_id") long j, @06vM("battle_id") long j2, @06vM("cut_short") boolean z, @06vM("other_party_left") boolean z2, @06vM("other_party_user_id") long j3, @06vM("finish_source") String str, @06vM("finish_is_background") int i, @06vM("finish_network_quality") int i2, @06vM("finish_cur_bitrate") long j4, @06vM("finish_is_sdk") int i3);

    @0AVe(0ASu.LINK_MIC)
    @06qn
    @06ts("/webcast/battle/invite/")
    C03D3<0ARJ<BattleInviteResult.ResponseData>> invite(@06vM("room_id") long j, @06vM("channel_id") long j2, @06vM("target_user_id") long j3, @06vM("invite_type") int i, @06vM("gift_id") long j4, @06vM("cancel_auto_match") boolean z, @06vM("gameplay_option") int i2, @06vM("match_format") int i3, @06vM("specific_resource_id") Long l, @06vM("source_type") Integer num, @06vM("anchor_gift_type") int i4, @06vM("anchor_gift_id_map") String str, @06vM("tracking_extra") String str2);

    @0AVe(0ASu.LINK_MIC)
    @06qn
    @06ts("/webcast/battle/next_round/")
    C03D3<0ARJ<Unit>> nextRound(@06vM("channel_id") long j, @06vM("previous_battle_id") long j2, @06vM("is_countdown_finished") boolean z);

    @0AVe(0ASu.LINK_MIC)
    @06qn
    @06ts("/webcast/battle/open/")
    C03D3<0ARJ<Unit>> open(@06vM("channel_id") long j, @06vM("battle_id") long j2, @06vM("duration") long j3, @06vM("actual_duration") long j4, @06vM("scene") int i, @06vM("invite_type") int i2, @06vM("inviter_id") long j5, @06vM("source_type") Integer num);

    @0AVe(0ASu.LINK_MIC)
    @06qn
    @06ts("/webcast/battle/reject/")
    C03D3<0ARJ<Unit>> reject(@06vM("channel_id") long j, @06vM("battle_id") long j2, @06vM("invite_type") int i, @06vM("scene") int i2, @06vM("inviter_id") long j3, @06vM("source_type") Integer num);

    @0AVe(0ASu.LINK_MIC)
    @06qn
    @06ts("/webcast/battle/update_next_round/")
    C03D3<0ARJ<Unit>> updateNextRound(@06vM("channel_id") long j, @06vM("series_id") long j2, @06vM("gift_id") long j3, @06vM("anchor_gift_type") int i, @06vM("anchor_gift_id_map") String str);
}
