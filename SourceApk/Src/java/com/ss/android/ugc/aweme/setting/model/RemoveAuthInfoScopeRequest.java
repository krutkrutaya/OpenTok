package com.ss.android.ugc.aweme.setting.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RemoveAuthInfoScopeRequest {

    @03EW("client_key")
    public final String clientKey;

    @03EW("scopes")
    public final List<String> scopes;

    public RemoveAuthInfoScopeRequest(String str, List<String> list) {
        this.clientKey = str;
        this.scopes = list;
    }
}
