package com.ss.android.ugc.aweme.account.provider;

import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class OneTapLoginTokenProvider$Token {

    @03EW("avatar_url")
    public String avatarUrl;

    @03EW("device_secret")
    public String deviceSecret;

    @03EW("dpop_private_key")
    public String dpopPrivateKey;

    @03EW("dpop_public_key")
    public String dpopPublicKey;

    @03EW("id_token")
    public String idToken;

    @03EW("id_token_id")
    public String idTokenId;

    @03EW("is_selected")
    public boolean isSelected;

    @03EW("last_updated")
    public long lastUpdated;

    @03EW("user_id")
    public String userId;

    @03EW("username")
    public String username;

    public OneTapLoginTokenProvider$Token() {
        this("", "", "", "", "", "", false, -1L, "", "");
    }

    public OneTapLoginTokenProvider$Token(String str, String str2, String str3, String str4, String str5, String str6, boolean z, long j, String str7, String str8) {
        this.userId = str;
        this.idToken = str2;
        this.idTokenId = str3;
        this.deviceSecret = str4;
        this.username = str5;
        this.avatarUrl = str6;
        this.isSelected = z;
        this.lastUpdated = j;
        this.dpopPrivateKey = str7;
        this.dpopPublicKey = str8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OneTapLoginTokenProvider$Token)) {
            return false;
        }
        OneTapLoginTokenProvider$Token oneTapLoginTokenProvider$Token = (OneTapLoginTokenProvider$Token) obj;
        return Intrinsics.LJI(this.userId, oneTapLoginTokenProvider$Token.userId) && Intrinsics.LJI(this.idToken, oneTapLoginTokenProvider$Token.idToken) && Intrinsics.LJI(this.idTokenId, oneTapLoginTokenProvider$Token.idTokenId) && Intrinsics.LJI(this.deviceSecret, oneTapLoginTokenProvider$Token.deviceSecret) && Intrinsics.LJI(this.username, oneTapLoginTokenProvider$Token.username) && Intrinsics.LJI(this.avatarUrl, oneTapLoginTokenProvider$Token.avatarUrl) && this.isSelected == oneTapLoginTokenProvider$Token.isSelected && this.lastUpdated == oneTapLoginTokenProvider$Token.lastUpdated && Intrinsics.LJI(this.dpopPrivateKey, oneTapLoginTokenProvider$Token.dpopPrivateKey) && Intrinsics.LJI(this.dpopPublicKey, oneTapLoginTokenProvider$Token.dpopPublicKey);
    }
}
