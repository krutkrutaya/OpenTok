package com.ss.android.ugc.aweme.account.login.passkey.api;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class PasskeyCredential implements Serializable {
    public static final int $stable = 0;

    @03EW("created_at")
    public final long createdAt;

    @03EW("device_type")
    public final String deviceType;

    @03EW("id")
    public final String id;

    @03EW("last_used")
    public final long lastUsed;

    @03EW("location")
    public final String location;

    @03EW("provider_id")
    public final String providerId;

    @03EW("provider_name")
    public final String providerName;

    public PasskeyCredential() {
        this("", "", 0L, "", 0L, "", "");
    }

    public PasskeyCredential(String str, String str2, long j, String str3, long j2, String str4, String str5) {
        this.id = str;
        this.deviceType = str2;
        this.createdAt = j;
        this.location = str3;
        this.lastUsed = j2;
        this.providerName = str4;
        this.providerId = str5;
    }
}
