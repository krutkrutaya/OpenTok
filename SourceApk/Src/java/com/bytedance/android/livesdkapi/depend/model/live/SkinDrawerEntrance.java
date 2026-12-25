package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SkinDrawerEntrance {

    @03EW("cover")
    public ImageModel cover;

    @03EW("style")
    public long style;

    @03EW("title")
    public String title;

    @03EW("title_key")
    public String titleKey;

    public SkinDrawerEntrance() {
        this(null, 0L, "", "");
    }

    public SkinDrawerEntrance(ImageModel imageModel, long j, String str, String str2) {
        this.cover = imageModel;
        this.style = j;
        this.title = str;
        this.titleKey = str2;
    }
}
