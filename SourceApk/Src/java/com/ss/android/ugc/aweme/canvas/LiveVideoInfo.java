package com.ss.android.ugc.aweme.canvas;

import X.02y4;
import X.03EW;
import X.0FdD;
import X.0Hw0;
import X.InterfaceC78570I0x;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LiveVideoInfo implements Serializable {

    @03EW("duration")
    public final int duration;

    @03EW("height")
    public final int height;

    @InterfaceC78570I0x(blockCreative = true)
    @03EW("path")
    @0FdD
    @0Hw0
    public final String path;

    @03EW("preview_mode")
    public final LivePhotoPreviewMode previewMode;

    @03EW("width")
    public final int width;

    public LiveVideoInfo() {
        this("", 0, 0, 0, LivePhotoPreviewMode.LIVE_PHOTO);
    }

    public LiveVideoInfo(String str, int i, int i2, int i3, LivePhotoPreviewMode livePhotoPreviewMode) {
        this.path = str;
        this.width = i;
        this.height = i2;
        this.duration = i3;
        this.previewMode = livePhotoPreviewMode;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LiveVideoInfo)) {
            return false;
        }
        LiveVideoInfo liveVideoInfo = (LiveVideoInfo) obj;
        return Intrinsics.LJI(this.path, liveVideoInfo.path) && this.width == liveVideoInfo.width && this.height == liveVideoInfo.height && this.duration == liveVideoInfo.duration && this.previewMode == liveVideoInfo.previewMode;
    }

    public int hashCode() {
        return (((((((this.path.hashCode() * 31) + this.width) * 31) + this.height) * 31) + this.duration) * 31) + this.previewMode.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveVideoInfo(path=");
        sbLIZ.append(this.path);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.duration);
        sbLIZ.append(", previewMode=");
        sbLIZ.append(this.previewMode);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
