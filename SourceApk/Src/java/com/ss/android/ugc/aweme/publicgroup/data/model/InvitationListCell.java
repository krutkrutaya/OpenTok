package com.ss.android.ugc.aweme.publicgroup.data.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class InvitationListCell {

    @03EW("cell_type")
    public final InvitationListCellType cellType;

    @03EW("invitee")
    public final InvitationUserInfo invitee;

    @03EW("section_name")
    public final String sectionName;

    public InvitationListCell() {
        this(InvitationListCellType.INVITATION_LIST_CELL_TYPE_UNKNOWN, "", null);
    }

    public InvitationListCell(InvitationListCellType invitationListCellType, String str, InvitationUserInfo invitationUserInfo) {
        this.cellType = invitationListCellType;
        this.sectionName = str;
        this.invitee = invitationUserInfo;
    }

    public final int hashCode() {
        InvitationListCellType invitationListCellType = this.cellType;
        int iHashCode = (invitationListCellType == null ? 0 : invitationListCellType.hashCode()) * 31;
        String str = this.sectionName;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        InvitationUserInfo invitationUserInfo = this.invitee;
        return iHashCode2 + (invitationUserInfo != null ? invitationUserInfo.hashCode() : 0);
    }
}
