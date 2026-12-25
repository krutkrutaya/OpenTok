package com.ss.android.ugc.aweme.im.streak.api.pet;

import X.03EW;
import X.1EdP;
import com.ss.android.ugc.aweme.im.common.setting.StreakPetResourceDescription;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class StreakPetResourceStatus {

    @03EW("status")
    public final 1EdP status;

    @03EW("resource_description")
    public final StreakPetResourceDescription streakPetResourceDescription;

    public StreakPetResourceStatus() {
        this(null, 1EdP.NONE);
    }

    public StreakPetResourceStatus(StreakPetResourceDescription streakPetResourceDescription, 1EdP r2) {
        this.streakPetResourceDescription = streakPetResourceDescription;
        this.status = r2;
    }
}
