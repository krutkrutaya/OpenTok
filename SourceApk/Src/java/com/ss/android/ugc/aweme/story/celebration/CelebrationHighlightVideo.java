package com.ss.android.ugc.aweme.story.celebration;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class CelebrationHighlightVideo implements Serializable {
    public static final int $stable = 8;

    @03EW("duration")
    public final int duration;

    @03EW("height")
    public final int height;

    @03EW("original_item_id")
    public final Long originalItemId;

    @03EW("url_list")
    public final List<String> urlList;

    @03EW("vid")
    public final String vid;

    @03EW("width")
    public final int width;

    public CelebrationHighlightVideo() {
        this(null, null, null, 0, 0, 0);
    }

    public CelebrationHighlightVideo(String str, Long l, List<String> list, int i, int i2, int i3) {
        this.vid = str;
        this.originalItemId = l;
        this.urlList = list;
        this.duration = i;
        this.width = i2;
        this.height = i3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CelebrationHighlightVideo)) {
            return false;
        }
        CelebrationHighlightVideo celebrationHighlightVideo = (CelebrationHighlightVideo) obj;
        return Intrinsics.LJI(this.vid, celebrationHighlightVideo.vid) && Intrinsics.LJI(this.originalItemId, celebrationHighlightVideo.originalItemId) && Intrinsics.LJI(this.urlList, celebrationHighlightVideo.urlList) && this.duration == celebrationHighlightVideo.duration && this.width == celebrationHighlightVideo.width && this.height == celebrationHighlightVideo.height;
    }

    public int hashCode() {
        String str = this.vid;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l = this.originalItemId;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        List<String> list = this.urlList;
        return ((((((iHashCode2 + (list != null ? list.hashCode() : 0)) * 31) + this.duration) * 31) + this.width) * 31) + this.height;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CelebrationHighlightVideo(vid=");
        sbLIZ.append(this.vid);
        sbLIZ.append(", originalItemId=");
        sbLIZ.append(this.originalItemId);
        sbLIZ.append(", urlList=");
        sbLIZ.append(this.urlList);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.duration);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
