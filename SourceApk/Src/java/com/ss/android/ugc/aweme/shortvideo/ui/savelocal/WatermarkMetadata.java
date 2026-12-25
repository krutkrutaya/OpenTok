package com.ss.android.ugc.aweme.shortvideo.ui.savelocal;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class WatermarkMetadata {

    @03EW("creation_id")
    public final String creationId;

    @03EW("is_image_mode")
    public final boolean isImageMode;

    @03EW("is_social_expression_post")
    public final boolean isSocialExpressionPost;

    public WatermarkMetadata() {
        this(false, "", false);
    }

    public WatermarkMetadata(boolean z, String str, boolean z2) {
        this.isImageMode = z;
        this.creationId = str;
        this.isSocialExpressionPost = z2;
    }
}
