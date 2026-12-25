package com.ss.android.ugc.aweme.openauthorize.entity;

import X.C03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AuthorizedScope implements Serializable {
    public Boolean isEnabled;

    @C03EW("scope_desc")
    public final String scopeDesc;

    @C03EW("scope_name")
    public final String scopeName;

    @C03EW("is_scope_required")
    public final Boolean scopeRequired;

    public AuthorizedScope(String str, String str2, Boolean bool, Boolean bool2) {
        this.scopeName = str;
        this.scopeDesc = str2;
        this.scopeRequired = bool;
        this.isEnabled = bool2;
    }

    public final Boolean isEnabled() {
        return this.isEnabled;
    }

    public final void setEnabled(Boolean bool) {
        this.isEnabled = bool;
    }
}
