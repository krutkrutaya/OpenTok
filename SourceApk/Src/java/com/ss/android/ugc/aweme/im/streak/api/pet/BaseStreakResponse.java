package com.ss.android.ugc.aweme.im.streak.api.pet;

import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public abstract class BaseStreakResponse extends BaseResponse {

    @03EW("log_pb")
    public final LogPb logPb;

    @03EW("pet_value")
    public final StreakPetValue petValue;

    @03EW("timestamp_millis")
    public final Long timestampMillis;

    public BaseStreakResponse() {
        this(null, null, null);
    }

    public BaseStreakResponse(Long l, StreakPetValue streakPetValue, LogPb logPb) {
        this.timestampMillis = l;
        this.petValue = streakPetValue;
        this.logPb = logPb;
    }
}
