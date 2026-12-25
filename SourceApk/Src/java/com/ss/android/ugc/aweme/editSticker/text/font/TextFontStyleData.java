package com.ss.android.ugc.aweme.editSticker.text.font;

import X.03EW;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionData;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class TextFontStyleData {
    public String LIZ;
    public Map<String, String> LIZIZ;
    public Effect LJ;

    @03EW("enable_bg_color")
    public int enableBgColor;

    @03EW("enable_maskblur_light_color")
    public int enableMaskBlurLightColor;

    @03EW("font_file_name")
    public String fileName;

    @03EW("font_name")
    public String fontName;

    @03EW("default_font_size")
    public int fontSize;

    @03EW("title")
    public String title;

    @03EW("top_offset")
    public int topOffset;

    @03EW("text_animation_id")
    public String textAnimResourceId = "";
    public TextMotionData LIZJ = new TextMotionData();
    public int LIZLLL = 2;
    public boolean LJFF = false;

    public final boolean LIZ() {
        return this.enableBgColor == 1;
    }

    public final boolean LIZIZ() {
        return this.enableMaskBlurLightColor == 1;
    }

    public final boolean LIZJ() {
        return this.LIZLLL == 1;
    }
}
