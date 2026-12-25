package com.ss.android.ugc.aweme.foundation.hybrid;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ImageInfo implements Serializable {

    @03EW("image_name")
    public final String imageName;

    @03EW("image_url")
    public final String imageUrl;

    public ImageInfo() {
        this("", "");
    }

    public ImageInfo(String str, String str2) {
        this.imageName = str;
        this.imageUrl = str2;
    }

    public final String getImageName() {
        return this.imageName;
    }

    public final String getImageUrl() {
        return this.imageUrl;
    }
}
