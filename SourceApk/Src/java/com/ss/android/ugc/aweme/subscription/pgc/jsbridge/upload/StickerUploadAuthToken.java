package com.ss.android.ugc.aweme.subscription.pgc.jsbridge.upload;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class StickerUploadAuthToken {

    @03EW("access_key_id")
    public final String accessKeyId;

    @03EW("current_time")
    public final String currentTime;

    @03EW("expire_time")
    public final String expireTime;

    @03EW("secret_access_key")
    public final String secretAccessKey;

    @03EW("session_token")
    public final String sessionToken;

    public StickerUploadAuthToken() {
        this(null, null, null, null, null);
    }

    public StickerUploadAuthToken(String str, String str2, String str3, String str4, String str5) {
        this.accessKeyId = str;
        this.secretAccessKey = str2;
        this.sessionToken = str3;
        this.expireTime = str4;
        this.currentTime = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StickerUploadAuthToken)) {
            return false;
        }
        StickerUploadAuthToken stickerUploadAuthToken = (StickerUploadAuthToken) obj;
        return Intrinsics.LJI(this.accessKeyId, stickerUploadAuthToken.accessKeyId) && Intrinsics.LJI(this.secretAccessKey, stickerUploadAuthToken.secretAccessKey) && Intrinsics.LJI(this.sessionToken, stickerUploadAuthToken.sessionToken) && Intrinsics.LJI(this.expireTime, stickerUploadAuthToken.expireTime) && Intrinsics.LJI(this.currentTime, stickerUploadAuthToken.currentTime);
    }

    public final int hashCode() {
        String str = this.accessKeyId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.secretAccessKey;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.sessionToken;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.expireTime;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.currentTime;
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StickerUploadAuthToken(accessKeyId=");
        sbLIZ.append(this.accessKeyId);
        sbLIZ.append(", secretAccessKey=");
        sbLIZ.append(this.secretAccessKey);
        sbLIZ.append(", sessionToken=");
        sbLIZ.append(this.sessionToken);
        sbLIZ.append(", expireTime=");
        sbLIZ.append(this.expireTime);
        sbLIZ.append(", currentTime=");
        sbLIZ.append(this.currentTime);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
