package com.ss.android.ugc.aweme.im.streak.api.pet;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class StreakPetResourceInfo {

    @03EW("streak_pet_resource_status_list")
    public final List<StreakPetResourceStatus> streakPetResourceStatusList;

    public StreakPetResourceInfo() {
        this(null, 1, null);
    }

    public StreakPetResourceInfo(List<StreakPetResourceStatus> list) {
        this.streakPetResourceStatusList = list;
    }

    public StreakPetResourceInfo(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list);
    }
}
