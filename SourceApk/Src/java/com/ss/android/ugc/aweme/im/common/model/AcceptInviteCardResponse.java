package com.ss.android.ugc.aweme.im.common.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AcceptInviteCardResponse extends BaseResponse {

    @03EW("error")
    public final InviteError inviteError;

    @03EW("invitee_group_status")
    public final Integer inviteeGroupStatus;

    public AcceptInviteCardResponse() {
        this(null, null);
    }

    public AcceptInviteCardResponse(InviteError inviteError, Integer num) {
        this.inviteError = inviteError;
        this.inviteeGroupStatus = num;
    }

    public final AcceptInviteCardResponse copy(InviteError inviteError, Integer num) {
        return new AcceptInviteCardResponse(inviteError, num);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AcceptInviteCardResponse)) {
            return false;
        }
        AcceptInviteCardResponse acceptInviteCardResponse = (AcceptInviteCardResponse) obj;
        return Intrinsics.LJI(this.inviteError, acceptInviteCardResponse.inviteError) && Intrinsics.LJI(this.inviteeGroupStatus, acceptInviteCardResponse.inviteeGroupStatus);
    }

    public final InviteError getInviteError() {
        return this.inviteError;
    }

    public final Integer getInviteeGroupStatus() {
        return this.inviteeGroupStatus;
    }

    public int hashCode() {
        InviteError inviteError = this.inviteError;
        int iHashCode = (inviteError == null ? 0 : inviteError.hashCode()) * 31;
        Integer num = this.inviteeGroupStatus;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AcceptInviteCardResponse(inviteError=");
        sbLIZ.append(this.inviteError);
        sbLIZ.append(", inviteeGroupStatus=");
        sbLIZ.append(this.inviteeGroupStatus);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
