package com.bytedance.android.livesdk.model.message;

import X.03EW;
import com.bytedance.android.livesdk.model.message.common.Text;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PrivilegeDynamicEffectMessage$Placeholder {

    @03EW("font_style")
    public PrivilegeDynamicEffectMessage$FontStyle fontStyle;

    @03EW("image_padding")
    public ImagePadding imagePadding;

    @03EW("place_type")
    public int placeType;

    @03EW("target_height")
    public int targetHeight;

    @03EW("target_image")
    public String targetImage = "";

    @03EW("target_width")
    public int targetWidth;

    @03EW("text")
    public Text text;

    public static final class ImagePadding {

        @03EW("bottom_padding")
        public int bottomPadding;

        @03EW("left_padding")
        public int leftPadding;

        @03EW("right_padding")
        public int rightPadding;

        @03EW("top_padding")
        public int topPadding;
    }
}
