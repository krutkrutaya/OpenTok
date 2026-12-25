package com.bytedance.android.live.base.model.user;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class SubscribeBadge {

    @03EW("is_customized")
    public boolean isCustomized;

    @03EW("origin_img")
    public ImageModel originImage;

    @03EW("preview_img")
    public ImageModel previewImage;

    public ImageModel getOriginImage() {
        return this.originImage;
    }

    public ImageModel getPreviewImage() {
        return this.previewImage;
    }

    public void setOriginImage(ImageModel imageModel) {
        this.originImage = imageModel;
    }

    public void setPreviewImage(ImageModel imageModel) {
        this.previewImage = imageModel;
    }
}
