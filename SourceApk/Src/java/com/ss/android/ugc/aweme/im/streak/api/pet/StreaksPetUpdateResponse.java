package com.ss.android.ugc.aweme.im.streak.api.pet;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class StreaksPetUpdateResponse extends BaseStreakResponse {

    @03EW("pet_fe_user_data")
    public final String petFeUserData;

    public StreaksPetUpdateResponse() {
        this("");
    }

    public StreaksPetUpdateResponse(String str) {
        super((Long) null, (StreakPetValue) null, (LogPb) null);
        this.petFeUserData = str;
    }
}
