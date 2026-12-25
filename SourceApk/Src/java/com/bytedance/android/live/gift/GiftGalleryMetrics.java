package com.bytedance.android.live.gift;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GiftGalleryMetrics {

    @03EW("is_first_time_user")
    public final int isFirstTimeUser;

    @03EW("is_new_to_gallery")
    public final int isNewToGallery;

    public GiftGalleryMetrics() {
        this(0, 0);
    }

    public GiftGalleryMetrics(int i, int i2) {
        this.isFirstTimeUser = i;
        this.isNewToGallery = i2;
    }
}
