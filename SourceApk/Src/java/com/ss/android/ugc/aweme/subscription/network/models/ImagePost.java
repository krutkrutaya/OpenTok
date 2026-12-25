package com.ss.android.ugc.aweme.subscription.network.models;

import X.C03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ImagePost implements Serializable {
    public static final int $stable = 8;

    @C03EW("cover")
    public final ImageStruct cover;

    @C03EW("images")
    public final List<ImageStruct> images;

    public ImagePost(List<ImageStruct> list, ImageStruct imageStruct) {
        this.images = list;
        this.cover = imageStruct;
    }
}
