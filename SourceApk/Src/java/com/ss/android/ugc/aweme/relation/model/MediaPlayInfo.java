package com.ss.android.ugc.aweme.relation.model;

import X.00fM;
import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class MediaPlayInfo extends BaseResponse implements Serializable {

    @03EW("media_expire_time")
    public final long mediaExpireTime;

    @03EW("media_id")
    public final String mediaId;

    @03EW("media_play_url")
    public final String mediaPlayUrl;

    public MediaPlayInfo() {
        this("", "", 0L);
    }

    public MediaPlayInfo(String str, String str2, long j) {
        this.mediaId = str;
        this.mediaPlayUrl = str2;
        this.mediaExpireTime = j;
    }

    public final MediaPlayInfo copy(String str, String str2, long j) {
        return new MediaPlayInfo(str, str2, j);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MediaPlayInfo)) {
            return false;
        }
        MediaPlayInfo mediaPlayInfo = (MediaPlayInfo) obj;
        return Intrinsics.LJI(this.mediaId, mediaPlayInfo.mediaId) && Intrinsics.LJI(this.mediaPlayUrl, mediaPlayInfo.mediaPlayUrl) && this.mediaExpireTime == mediaPlayInfo.mediaExpireTime;
    }

    public final long getMediaExpireTime() {
        return this.mediaExpireTime;
    }

    public final String getMediaId() {
        return this.mediaId;
    }

    public final String getMediaPlayUrl() {
        return this.mediaPlayUrl;
    }

    public int hashCode() {
        return (((this.mediaId.hashCode() * 31) + this.mediaPlayUrl.hashCode()) * 31) + 00fM.S2(this.mediaExpireTime);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MediaPlayInfo(mediaId=");
        sbLIZ.append(this.mediaId);
        sbLIZ.append(", mediaPlayUrl=");
        sbLIZ.append(this.mediaPlayUrl);
        sbLIZ.append(", mediaExpireTime=");
        sbLIZ.append(this.mediaExpireTime);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
