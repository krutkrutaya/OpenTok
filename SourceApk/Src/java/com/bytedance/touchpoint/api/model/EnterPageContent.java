package com.bytedance.touchpoint.api.model;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnterPageContent {

    @03EW("video")
    public final EnterPageVideo video;

    public EnterPageContent() {
        this(null);
    }

    public EnterPageContent(EnterPageVideo enterPageVideo) {
        this.video = enterPageVideo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof EnterPageContent) && Intrinsics.LJI(this.video, ((EnterPageContent) obj).video);
    }

    public final int hashCode() {
        EnterPageVideo enterPageVideo = this.video;
        if (enterPageVideo == null) {
            return 0;
        }
        return enterPageVideo.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EnterPageContent(video=");
        sbLIZ.append(this.video);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
