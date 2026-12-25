package com.ss.android.ugc.aweme.commercialize.advideo;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class VideoAuthorizationResponse implements Serializable {

    @03EW("pushing_invitation")
    public final InvitationInfo pushingInvitation;

    @03EW("status_code")
    public final int status_code;

    @03EW("status_msg")
    public final String status_msg;

    public VideoAuthorizationResponse(int i, String str, InvitationInfo invitationInfo) {
        this.status_code = i;
        this.status_msg = str;
        this.pushingInvitation = invitationInfo;
    }
}
