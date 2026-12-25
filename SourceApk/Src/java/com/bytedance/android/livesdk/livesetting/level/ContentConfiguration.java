package com.bytedance.android.livesdk.livesetting.level;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.google.gson.TypeAdapter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ContentConfiguration {
    public static final TypeAdapter ADAPTER = new ContentConfiguration_OptTypeAdapter(NormalGson.singleton());
    public transient Text LIZ;

    @03EW("effect_configuration")
    public EffectConfig effectConfiguration;

    @03EW("icon")
    public IconConfig icon;

    @03EW("container_bottom_margin")
    public int marginBottom;

    @03EW("container_left_margin")
    public int marginLeft;

    @03EW("container_right_margin")
    public int marginRight;

    @03EW("container_top_margin")
    public int marginTop;

    @03EW("text")
    public TextConfig text;

    @03EW("text_color_array")
    public List<String> textColorArray;

    public ContentConfiguration() {
        this(null, null, 0, 0, 0, 0, null, null);
    }

    public ContentConfiguration(TextConfig textConfig, IconConfig iconConfig, int i, int i2, int i3, int i4, EffectConfig effectConfig, List<String> list) {
        this.text = textConfig;
        this.icon = iconConfig;
        this.marginLeft = i;
        this.marginRight = i2;
        this.marginTop = i3;
        this.marginBottom = i4;
        this.effectConfiguration = effectConfig;
        this.textColorArray = list;
    }
}
