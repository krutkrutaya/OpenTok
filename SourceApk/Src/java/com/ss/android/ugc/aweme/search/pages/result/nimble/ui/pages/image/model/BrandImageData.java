package com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class BrandImageData implements Serializable {

    @03EW("height")
    public final Integer height;

    @03EW("url")
    public final String url;

    @03EW("width")
    public final Integer width;

    public BrandImageData(String str, Integer num, Integer num2) {
        this.url = str;
        this.width = num;
        this.height = num2;
    }
}
