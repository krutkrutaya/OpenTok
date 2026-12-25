package com.ss.android.ugc.aweme.creation.fyp.postgrowth;

import X.00fM;
import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CreationPostGrowthFeedCardVideo implements Serializable {

    @03EW("duration")
    public final long duration;

    @03EW("height")
    public final int height;

    @03EW("uri")
    public final String uri;

    @03EW("url_list")
    public final List<String> urlList;

    @03EW("video_codec_type")
    public final Integer videoCodecType;

    @03EW("width")
    public final int width;

    public CreationPostGrowthFeedCardVideo() {
        this(null, null, 0, 0, 0L, null);
    }

    public CreationPostGrowthFeedCardVideo(String str, List<String> list, int i, int i2, long j, Integer num) {
        this.uri = str;
        this.urlList = list;
        this.width = i;
        this.height = i2;
        this.duration = j;
        this.videoCodecType = num;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CreationPostGrowthFeedCardVideo)) {
            return false;
        }
        CreationPostGrowthFeedCardVideo creationPostGrowthFeedCardVideo = (CreationPostGrowthFeedCardVideo) obj;
        return Intrinsics.LJI(this.uri, creationPostGrowthFeedCardVideo.uri) && Intrinsics.LJI(this.urlList, creationPostGrowthFeedCardVideo.urlList) && this.width == creationPostGrowthFeedCardVideo.width && this.height == creationPostGrowthFeedCardVideo.height && this.duration == creationPostGrowthFeedCardVideo.duration && Intrinsics.LJI(this.videoCodecType, creationPostGrowthFeedCardVideo.videoCodecType);
    }

    public int hashCode() {
        String str = this.uri;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<String> list = this.urlList;
        int iHashCode2 = (((((((iHashCode + (list == null ? 0 : list.hashCode())) * 31) + this.width) * 31) + this.height) * 31) + 00fM.S2(this.duration)) * 31;
        Integer num = this.videoCodecType;
        return iHashCode2 + (num != null ? num.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CreationPostGrowthFeedCardVideo(uri=");
        sbLIZ.append(this.uri);
        sbLIZ.append(", urlList=");
        sbLIZ.append(this.urlList);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.duration);
        sbLIZ.append(", videoCodecType=");
        sbLIZ.append(this.videoCodecType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
