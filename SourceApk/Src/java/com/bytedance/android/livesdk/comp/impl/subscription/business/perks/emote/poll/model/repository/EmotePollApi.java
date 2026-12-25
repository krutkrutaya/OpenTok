package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.model.repository;

import X.03D3;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06va;
import X.0ARJ;
import webcast.api.sub.EmotePollCreateRequest;
import webcast.api.sub.EmotePollCreateResponse;
import webcast.api.sub.EmotePollEndRequest;
import webcast.api.sub.EmotePollEndResponse;
import webcast.api.sub.EmotePollInfoResponse;
import webcast.api.sub.EmotePollVoteRequest;
import webcast.api.sub.EmotePollVoteResponse;
import webcast.api.sub.UserEmotePollOptionsResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface EmotePollApi {
    @06ts("/webcast/sub/privilege/emote_poll/create/")
    03D3<0ARJ<EmotePollCreateResponse.Data>> emotePollCreate(@06uW EmotePollCreateRequest emotePollCreateRequest);

    @06ts("/webcast/sub/privilege/emote_poll/end/")
    03D3<0ARJ<EmotePollEndResponse.Data>> emotePollEnd(@06uW EmotePollEndRequest emotePollEndRequest);

    @06t0("/webcast/sub/privilege/emote_poll/info/")
    03D3<0ARJ<EmotePollInfoResponse.Data>> emotePollInfo(@06va("room_id") long j, @06va("poll_id") long j2, @06va("sec_anchor_id") String str);

    @06t0("/webcast/sub/privilege/user_emote/poll_options/")
    03D3<0ARJ<UserEmotePollOptionsResponse.Data>> emotePollOptions(@06va("sec_anchor_id") String str, @06va("offset") long j, @06va("limit") long j2);

    @06ts("/webcast/sub/privilege/emote_poll/vote/")
    03D3<0ARJ<EmotePollVoteResponse.Data>> emotePollVote(@06uW EmotePollVoteRequest emotePollVoteRequest);
}
