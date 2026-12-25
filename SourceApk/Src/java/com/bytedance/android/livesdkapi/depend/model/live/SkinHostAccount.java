package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SkinHostAccount {

    @03EW("bg_image")
    public ImageModel bgImage;

    public SkinHostAccount() {
        this(null);
    }

    public SkinHostAccount(ImageModel imageModel) {
        this.bgImage = imageModel;
    }
}
