package com.ss.android.ugc.aweme.setting.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class AuthScopeInfo {

    @03EW("description")
    public final String description;

    @03EW("detail")
    public final String detail;

    @03EW("name")
    public final String name;

    @03EW("revocable")
    public final Boolean revocable;

    public AuthScopeInfo() {
        this(null, null, null, null);
    }

    public AuthScopeInfo(String str, String str2, String str3, Boolean bool) {
        this.name = str;
        this.description = str2;
        this.detail = str3;
        this.revocable = bool;
    }
}
