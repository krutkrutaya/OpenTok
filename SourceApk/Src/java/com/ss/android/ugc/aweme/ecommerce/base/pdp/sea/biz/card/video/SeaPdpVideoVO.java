package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.video;

import X.02y4;
import X.03EW;
import X.0kpf;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Video;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpVideoVO extends 0kpf {

    @03EW("video")
    public final Video video;

    public SeaPdpVideoVO() {
        this(null);
    }

    public SeaPdpVideoVO(Video video) {
        this.video = video;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SeaPdpVideoVO) && Intrinsics.LJI(this.video, ((SeaPdpVideoVO) obj).video);
    }

    public final int hashCode() {
        Video video = this.video;
        if (video == null) {
            return 0;
        }
        return video.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SeaPdpVideoVO(video=");
        sbLIZ.append(this.video);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
