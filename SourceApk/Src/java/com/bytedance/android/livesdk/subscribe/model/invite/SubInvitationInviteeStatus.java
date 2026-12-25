package com.bytedance.android.livesdk.subscribe.model.invite;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SubInvitationInviteeStatus {

    @03EW("invitation_status_enum")
    public int invitationStatus;

    @03EW("is_seed_user")
    public boolean isSeedUser;

    @03EW("opt_in_status")
    public SubOptInStatus optInStatus;
}
