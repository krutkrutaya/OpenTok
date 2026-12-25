package com.bytedance.android.livesdk.rank.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ActivityRankLabel {

    @03EW("dark_style")
    public LabelStyle darkStyle;

    @03EW("light_style")
    public LabelStyle lightStyle;

    @03EW("tip_text")
    public String tipText = "";

    public static final class LabelStyle {

        @03EW("icon")
        public ImageModel icon;

        @03EW("bg_color")
        public String bgColor = "";

        @03EW("text_color")
        public String textColor = "";
    }
}
