package com.ss.android.ugc.aweme.account.org.permissions;

import X.03EW;
import com.google.gson.k;
import com.heytap.mcssdk.constant.b;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ManageOrgPermissionsApi$DefaultResponse {

    @03EW("data")
    public final k data;

    @03EW(b.a)
    public final String message;

    public ManageOrgPermissionsApi$DefaultResponse() {
        this("", null);
    }

    public ManageOrgPermissionsApi$DefaultResponse(String str, k kVar) {
        this.message = str;
        this.data = kVar;
    }
}
