package com.bytedance.android.livesdk.model;

import X.03EW;
import android.graphics.Bitmap;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ImageContent {
    public transient Bitmap LIZ;

    @03EW("fill_mode")
    public int fillMode;

    @03EW("image")
    public ImageModel image;

    @03EW("image_height")
    public SizeSpec imageHeight;

    @03EW("image_width")
    public SizeSpec imageWidth;

    @03EW("primary_color")
    public String primaryColor = "";
}
