package com.ss.android.ugc.aweme.sticker.model;

import X.03EW;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EffectAnchorIcon implements Serializable {

    @03EW("height")
    public final int height;

    @03EW("uri")
    public final String uri;

    @03EW("url_list")
    public final List<String> urlList;

    @03EW("width")
    public final int width;

    public EffectAnchorIcon(int i, int i2, String str, List<String> list) {
        this.height = i;
        this.width = i2;
        this.uri = str;
        this.urlList = list;
    }
}
