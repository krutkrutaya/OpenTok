package com.ss.android.ugc.aweme.tako.ccl.model.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoMixOpPushPic {

    @03EW("base_info")
    public final BaseImage image;

    @03EW("jump_url")
    public final String jumpUrl;

    public TakoMixOpPushPic() {
        this(null, "");
    }

    public TakoMixOpPushPic(BaseImage baseImage, String str) {
        this.image = baseImage;
        this.jumpUrl = str;
    }
}
