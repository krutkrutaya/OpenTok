package com.ss.android.ugc.aweme.feed.model.commercialize;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ProductCard implements Serializable {

    @03EW("common_image")
    public final CommonImage commonImage;

    @03EW("jump_model")
    public final String jumpModel;

    @03EW("desc")
    public final String text;

    public ProductCard(CommonImage commonImage, String str, String str2) {
        this.commonImage = commonImage;
        this.text = str;
        this.jumpModel = str2;
    }
}
