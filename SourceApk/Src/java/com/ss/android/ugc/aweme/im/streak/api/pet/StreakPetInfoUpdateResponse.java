package com.ss.android.ugc.aweme.im.streak.api.pet;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class StreakPetInfoUpdateResponse extends BaseStreakResponse {

    @03EW("pet_fe_user_data")
    public final String petFeUserData;

    @03EW("scene_response_body")
    public final String sceneResponseBody;

    public StreakPetInfoUpdateResponse() {
        this(null, "");
    }

    public StreakPetInfoUpdateResponse(String str, String str2) {
        super((Long) null, (StreakPetValue) null, (LogPb) null);
        this.sceneResponseBody = str;
        this.petFeUserData = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StreakPetInfoUpdateResponse)) {
            return false;
        }
        StreakPetInfoUpdateResponse streakPetInfoUpdateResponse = (StreakPetInfoUpdateResponse) obj;
        return Intrinsics.LJI(this.sceneResponseBody, streakPetInfoUpdateResponse.sceneResponseBody) && Intrinsics.LJI(this.petFeUserData, streakPetInfoUpdateResponse.petFeUserData);
    }

    public final int hashCode() {
        String str = this.sceneResponseBody;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.petFeUserData.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreakPetInfoUpdateResponse(sceneResponseBody=");
        sbLIZ.append(this.sceneResponseBody);
        sbLIZ.append(", petFeUserData=");
        sbLIZ.append(this.petFeUserData);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
