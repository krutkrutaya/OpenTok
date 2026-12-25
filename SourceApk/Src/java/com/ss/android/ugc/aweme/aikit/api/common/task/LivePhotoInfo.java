package com.ss.android.ugc.aweme.aikit.api.common.task;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class LivePhotoInfo implements Serializable {

    @03EW("duration")
    public final Double duration;

    @03EW("live_photo_type")
    public final Long livePhotoType;

    @03EW("original")
    public final Long original;

    @03EW("video_id")
    public final String videoId;

    public LivePhotoInfo() {
        this(null, null, null, null);
    }

    public LivePhotoInfo(String str, Double d, Long l, Long l2) {
        this.videoId = str;
        this.duration = d;
        this.original = l;
        this.livePhotoType = l2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LivePhotoInfo)) {
            return false;
        }
        LivePhotoInfo livePhotoInfo = (LivePhotoInfo) obj;
        return Intrinsics.LJI(this.videoId, livePhotoInfo.videoId) && Intrinsics.LJI(this.duration, livePhotoInfo.duration) && Intrinsics.LJI(this.original, livePhotoInfo.original) && Intrinsics.LJI(this.livePhotoType, livePhotoInfo.livePhotoType);
    }

    public int hashCode() {
        String str = this.videoId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Double d = this.duration;
        int iHashCode2 = (iHashCode + (d == null ? 0 : d.hashCode())) * 31;
        Long l = this.original;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.livePhotoType;
        return iHashCode3 + (l2 != null ? l2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LivePhotoInfo(videoId=");
        sbLIZ.append(this.videoId);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.duration);
        sbLIZ.append(", original=");
        sbLIZ.append(this.original);
        sbLIZ.append(", livePhotoType=");
        sbLIZ.append(this.livePhotoType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
