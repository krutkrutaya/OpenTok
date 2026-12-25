package com.ss.android.ugc.aweme.ecommerce.search.vision.repo;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class PhotoSearchImageResponse implements Serializable {
    public static final int $stable = 8;

    @03EW("box_detection")
    public List<String> boxDetection;

    @03EW("detection")
    public String detection;

    @03EW("image_uri")
    public String imageUri;

    public final List<String> getBoxDetection() {
        return this.boxDetection;
    }

    public final String getDetection() {
        return this.detection;
    }

    public final String getImageUri() {
        return this.imageUri;
    }

    public final void setBoxDetection(List<String> list) {
        this.boxDetection = list;
    }

    public final void setDetection(String str) {
        this.detection = str;
    }

    public final void setImageUri(String str) {
        this.imageUri = str;
    }
}
