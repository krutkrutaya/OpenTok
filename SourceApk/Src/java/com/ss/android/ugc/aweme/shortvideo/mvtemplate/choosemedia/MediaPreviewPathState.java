package com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia;

import X.00fM;
import X.02y4;
import X.0Kig;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class MediaPreviewPathState implements 0Kig {
    public static final int $stable = 0;
    public final int editedHeight;
    public final int editedWidth;
    public final boolean liveToStaticCommitted;
    public final String mediaId;
    public final String previewPath;
    public final long value;

    public MediaPreviewPathState() {
        this(null, null, false, 0, 0, 0L);
    }

    public MediaPreviewPathState(String str, String str2, boolean z, int i, int i2, long j) {
        this.mediaId = str;
        this.previewPath = str2;
        this.liveToStaticCommitted = z;
        this.editedWidth = i;
        this.editedHeight = i2;
        this.value = j;
    }

    public final MediaPreviewPathState copy(String str, String str2, boolean z, int i, int i2, long j) {
        return new MediaPreviewPathState(str, str2, z, i, i2, j);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MediaPreviewPathState)) {
            return false;
        }
        MediaPreviewPathState mediaPreviewPathState = (MediaPreviewPathState) obj;
        return Intrinsics.LJI(this.mediaId, mediaPreviewPathState.mediaId) && Intrinsics.LJI(this.previewPath, mediaPreviewPathState.previewPath) && this.liveToStaticCommitted == mediaPreviewPathState.liveToStaticCommitted && this.editedWidth == mediaPreviewPathState.editedWidth && this.editedHeight == mediaPreviewPathState.editedHeight && this.value == mediaPreviewPathState.value;
    }

    public final int getEditedHeight() {
        return this.editedHeight;
    }

    public final int getEditedWidth() {
        return this.editedWidth;
    }

    public final boolean getLiveToStaticCommitted() {
        return this.liveToStaticCommitted;
    }

    public final String getMediaId() {
        return this.mediaId;
    }

    public final String getPreviewPath() {
        return this.previewPath;
    }

    public final long getValue() {
        return this.value;
    }

    public int hashCode() {
        String str = this.mediaId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.previewPath;
        return ((((((((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + 00fM.T2(this.liveToStaticCommitted)) * 31) + this.editedWidth) * 31) + this.editedHeight) * 31) + 00fM.S2(this.value);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MediaPreviewPathState(mediaId=");
        sbLIZ.append(this.mediaId);
        sbLIZ.append(", previewPath=");
        sbLIZ.append(this.previewPath);
        sbLIZ.append(", liveToStaticCommitted=");
        sbLIZ.append(this.liveToStaticCommitted);
        sbLIZ.append(", editedWidth=");
        sbLIZ.append(this.editedWidth);
        sbLIZ.append(", editedHeight=");
        sbLIZ.append(this.editedHeight);
        sbLIZ.append(", value=");
        sbLIZ.append(this.value);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
