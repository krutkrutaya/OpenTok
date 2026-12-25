package com.bytedance.android.live.poll;

import X.03D3;
import X.06Yv;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06vM;
import X.06va;
import X.0ARJ;
import com.bytedance.android.livesdk.interaction.poll.network.EndPollResponse;
import com.bytedance.android.livesdk.interaction.poll.network.PollHistoryResponse;
import com.bytedance.android.livesdk.interaction.poll.network.StartPollResponse;
import com.bytedance.android.livesdk.model.VoteResponseData;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface PollApi {
    void LIZ(long j);

    @06qn
    @06ts("/webcast/room/poll/end")
    03D3<0ARJ<EndPollResponse>> endCustomPoll(@06vM("room_id") long j, @06vM("poll_id") long j2, @06vM("end_type") int i);

    @06qn
    @06ts("/webcast/room/poll/end")
    03D3<0ARJ<EndPollResponse>> endMockPoll(@06vM("room_id") long j, @06vM("poll_id") long j2, @06vM("end_type") int i, @06vM("mock_room_id") long j3);

    @06qn
    @06ts("/webcast/room/poll/end")
    03D3<0ARJ<EndPollResponse>> endPoll(@06vM("room_id") long j, @06vM("poll_id") long j2, @06vM("end_type") int i);

    @06t0("/webcast/room/poll/latest")
    03D3<0ARJ<PollHistoryResponse>> getPollHistory(@06va("room_id") long j);

    @06qn
    @06ts("/webcast/room/poll/start")
    03D3<0ARJ<StartPollResponse>> startPoll(@06vM("room_id") long j, @06vM("option_list") String str, @06vM("duration_ms") long j2, @06vM("kind") int i);

    @06qn
    @06ts("/webcast/room/poll/vote")
    06Yv<0ARJ<VoteResponseData>> vote(@06vM("room_id") long j, @06vM("poll_id") long j2, @06vM("option_index") int i);

    @06qn
    @06ts("/webcast/room/poll/vote")
    03D3<0ARJ<VoteResponseData>> vote2(@06vM("room_id") long j, @06vM("poll_id") long j2, @06vM("option_index") int i);
}
