package com.ss.android.ugc.aweme.subscription.pgc.jsbridge.upload;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class StickerImageMetaInfo {

    @03EW("ImageFormat")
    public final String format;

    @03EW("ImageHeight")
    public final int height;

    @03EW("ImageUri")
    public final String imageUri;

    @03EW("ImageWidth")
    public final int width;

    public StickerImageMetaInfo() {
        this(null, 0, 0, null);
    }

    public StickerImageMetaInfo(String str, int i, int i2, String str2) {
        this.imageUri = str;
        this.width = i;
        this.height = i2;
        this.format = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StickerImageMetaInfo)) {
            return false;
        }
        StickerImageMetaInfo stickerImageMetaInfo = (StickerImageMetaInfo) obj;
        return Intrinsics.LJI(this.imageUri, stickerImageMetaInfo.imageUri) && this.width == stickerImageMetaInfo.width && this.height == stickerImageMetaInfo.height && Intrinsics.LJI(this.format, stickerImageMetaInfo.format);
    }

    public final int hashCode() {
        String str = this.imageUri;
        int iHashCode = (((((str == null ? 0 : str.hashCode()) * 31) + this.width) * 31) + this.height) * 31;
        String str2 = this.format;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StickerImageMetaInfo(imageUri=");
        sbLIZ.append(this.imageUri);
        sbLIZ.append(", width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", format=");
        sbLIZ.append(this.format);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
