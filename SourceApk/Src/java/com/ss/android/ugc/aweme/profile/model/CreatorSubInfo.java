package com.ss.android.ugc.aweme.profile.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class CreatorSubInfo implements Serializable {

    @03EW("has_optin")
    public final Boolean hasOptin;

    @03EW("is_revoke")
    public final Boolean isRevoke;

    public CreatorSubInfo(Boolean bool, Boolean bool2) {
        this.hasOptin = bool;
        this.isRevoke = bool2;
    }

    public final Boolean getHasOptin() {
        return this.hasOptin;
    }

    public final Boolean isRevoke() {
        return this.isRevoke;
    }
}
