package com.ss.android.ugc.aweme.ecommerce.base.messagecenter.api;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CreatorPermissionResponse {

    @03EW("code")
    public final Integer code;

    @03EW("extra")
    public final Map<String, String> extra;

    @03EW("is_ec_permission")
    public final boolean isEcPermission;

    @03EW("message")
    public final String message;

    public CreatorPermissionResponse() {
        this(0, "", false, null);
    }

    public CreatorPermissionResponse(Integer num, String str, boolean z, Map<String, String> map) {
        this.code = num;
        this.message = str;
        this.isEcPermission = z;
        this.extra = map;
    }
}
