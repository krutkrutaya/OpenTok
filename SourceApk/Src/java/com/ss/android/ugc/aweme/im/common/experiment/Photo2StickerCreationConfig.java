package com.ss.android.ugc.aweme.im.common.experiment;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class Photo2StickerCreationConfig {

    @03EW("colored_outline_image_compression_length")
    public final int coloredOutlineImageCompressionLength;

    @03EW("colored_outline_width_to_image_ratio")
    public final float coloredOutlineWidthToImageRatio;

    @03EW("cutout_api_image_compression_length")
    public final int cutoutApiImageCompressionLength;

    public Photo2StickerCreationConfig() {
        this(480, 0.03f, 480);
    }

    public Photo2StickerCreationConfig(int i, float f, int i2) {
        this.coloredOutlineImageCompressionLength = i;
        this.coloredOutlineWidthToImageRatio = f;
        this.cutoutApiImageCompressionLength = i2;
    }
}
