package com.ss.android.ugc.aweme.im.streak.api.pet;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class StreaksPetInvitationAcceptResponse extends BaseStreakResponse {

    @03EW("invitation_card_state")
    public final Integer invitationCardState;

    @03EW("invitation_source")
    public final Integer invitationSource;

    @03EW("pet_fe_user_data")
    public final String petFeUserData;

    public StreaksPetInvitationAcceptResponse() {
        this(null, null, "");
    }

    public StreaksPetInvitationAcceptResponse(Integer num, Integer num2, String str) {
        super((Long) null, (StreakPetValue) null, (LogPb) null);
        this.invitationCardState = num;
        this.invitationSource = num2;
        this.petFeUserData = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StreaksPetInvitationAcceptResponse)) {
            return false;
        }
        StreaksPetInvitationAcceptResponse streaksPetInvitationAcceptResponse = (StreaksPetInvitationAcceptResponse) obj;
        return Intrinsics.LJI(this.invitationCardState, streaksPetInvitationAcceptResponse.invitationCardState) && Intrinsics.LJI(this.invitationSource, streaksPetInvitationAcceptResponse.invitationSource) && Intrinsics.LJI(this.petFeUserData, streaksPetInvitationAcceptResponse.petFeUserData);
    }

    public final int hashCode() {
        Integer num = this.invitationCardState;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.invitationSource;
        return ((iHashCode + (num2 != null ? num2.hashCode() : 0)) * 31) + this.petFeUserData.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreaksPetInvitationAcceptResponse(invitationCardState=");
        sbLIZ.append(this.invitationCardState);
        sbLIZ.append(", invitationSource=");
        sbLIZ.append(this.invitationSource);
        sbLIZ.append(", petFeUserData=");
        sbLIZ.append(this.petFeUserData);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
