package com.ss.android.ugc.aweme.commercialize.advideo;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class InvitationStatus {

    @03EW("1")
    public static final InvitationStatus INVITATION_STATUS_ACCEPT;

    @03EW("2")
    public static final InvitationStatus INVITATION_STATUS_DENY;

    @03EW("0")
    public static final InvitationStatus INVITATION_STATUS_PENDING;
    public static final /* synthetic */ InvitationStatus[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        InvitationStatus invitationStatus = new InvitationStatus("INVITATION_STATUS_PENDING", 0, 0);
        INVITATION_STATUS_PENDING = invitationStatus;
        InvitationStatus invitationStatus2 = new InvitationStatus("INVITATION_STATUS_ACCEPT", 1, 1);
        INVITATION_STATUS_ACCEPT = invitationStatus2;
        InvitationStatus invitationStatus3 = new InvitationStatus("INVITATION_STATUS_DENY", 2, 2);
        INVITATION_STATUS_DENY = invitationStatus3;
        InvitationStatus[] invitationStatusArr = {invitationStatus, invitationStatus2, invitationStatus3};
        LLJJIJI = invitationStatusArr;
        LLJJIJIIJIL = new 02yl(invitationStatusArr);
    }

    public InvitationStatus(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<InvitationStatus> getEntries() {
        return LLJJIJIIJIL;
    }

    public static InvitationStatus valueOf(String str) {
        return (InvitationStatus) 07Xq.LIZ(InvitationStatus.class, str);
    }

    public static InvitationStatus[] values() {
        return (InvitationStatus[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
