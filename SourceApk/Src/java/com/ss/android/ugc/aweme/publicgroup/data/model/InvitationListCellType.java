package com.ss.android.ugc.aweme.publicgroup.data.model;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class InvitationListCellType {

    @03EW("1")
    public static final InvitationListCellType INVITATION_LIST_CELL_TYPE_SECTION_NAME;

    @03EW("0")
    public static final InvitationListCellType INVITATION_LIST_CELL_TYPE_UNKNOWN;

    @03EW("2")
    public static final InvitationListCellType INVITATION_LIST_CELL_TYPE_USER;
    public static final /* synthetic */ InvitationListCellType[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        InvitationListCellType invitationListCellType = new InvitationListCellType("INVITATION_LIST_CELL_TYPE_UNKNOWN", 0);
        INVITATION_LIST_CELL_TYPE_UNKNOWN = invitationListCellType;
        InvitationListCellType invitationListCellType2 = new InvitationListCellType("INVITATION_LIST_CELL_TYPE_SECTION_NAME", 1);
        INVITATION_LIST_CELL_TYPE_SECTION_NAME = invitationListCellType2;
        InvitationListCellType invitationListCellType3 = new InvitationListCellType("INVITATION_LIST_CELL_TYPE_USER", 2);
        INVITATION_LIST_CELL_TYPE_USER = invitationListCellType3;
        InvitationListCellType[] invitationListCellTypeArr = {invitationListCellType, invitationListCellType2, invitationListCellType3};
        LL = invitationListCellTypeArr;
        LLJJIJI = new 02yl(invitationListCellTypeArr);
    }

    public InvitationListCellType(String str, int i) {
    }

    public static 02yk<InvitationListCellType> getEntries() {
        return LLJJIJI;
    }

    public static InvitationListCellType valueOf(String str) {
        return (InvitationListCellType) 07Xq.LIZ(InvitationListCellType.class, str);
    }

    public static InvitationListCellType[] values() {
        return (InvitationListCellType[]) LL.clone();
    }
}
