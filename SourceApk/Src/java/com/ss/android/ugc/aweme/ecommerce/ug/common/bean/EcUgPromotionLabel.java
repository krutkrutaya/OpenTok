package com.ss.android.ugc.aweme.ecommerce.ug.common.bean;

import X.03EW;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EcUgPromotionLabel {

    @03EW("background_color")
    public final BackgroundColor backGroundColor;

    @03EW("icon")
    public final Image icon;

    @03EW("image")
    public final Image image;

    @03EW("style")
    public final Integer style;

    @03EW("text")
    public final Text text;

    public static final class BackgroundColor {

        @03EW("linear_gradient_color")
        public final LinearGradientColor linearGradientColor;

        @03EW("solid_color")
        public final String solidColor;

        public static final class LinearGradientColor {

            @03EW("left_color")
            public final String leftColor;

            @03EW("right_color")
            public final String rightColor;

            public LinearGradientColor() {
                this(null, null);
            }

            public LinearGradientColor(String str, String str2) {
                this.leftColor = str;
                this.rightColor = str2;
            }
        }

        public BackgroundColor() {
            this(null, null);
        }

        public BackgroundColor(String str, LinearGradientColor linearGradientColor) {
            this.solidColor = str;
            this.linearGradientColor = linearGradientColor;
        }
    }

    public static final class Text {

        @03EW("color")
        public final String color;

        @03EW("content")
        public final String content;

        public Text() {
            this(null, null);
        }

        public Text(String str, String str2) {
            this.content = str;
            this.color = str2;
        }
    }

    public EcUgPromotionLabel() {
        this(null, null, null, null, null);
    }

    public EcUgPromotionLabel(Integer num, Image image, Text text, BackgroundColor backgroundColor, Image image2) {
        this.style = num;
        this.image = image;
        this.text = text;
        this.backGroundColor = backgroundColor;
        this.icon = image2;
    }
}
