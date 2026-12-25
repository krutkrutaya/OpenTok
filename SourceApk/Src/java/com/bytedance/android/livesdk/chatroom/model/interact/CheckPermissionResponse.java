package com.bytedance.android.livesdk.chatroom.model.interact;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CheckPermissionResponse {

    @03EW("anchor_onboard_permit")
    public boolean anchorOnboardPermit;

    @03EW("anchor_punished")
    public boolean anchorPunished;

    @03EW("mutli_host_permission")
    public boolean multiHostPermission;

    public CheckPermissionResponse() {
        this(false, false, false);
    }

    public CheckPermissionResponse(boolean z, boolean z2, boolean z3) {
        this.multiHostPermission = z;
        this.anchorOnboardPermit = z2;
        this.anchorPunished = z3;
    }
}
