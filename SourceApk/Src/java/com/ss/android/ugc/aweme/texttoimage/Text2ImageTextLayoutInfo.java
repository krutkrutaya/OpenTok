package com.ss.android.ugc.aweme.texttoimage;

import X.03EW;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class Text2ImageTextLayoutInfo {
    public final Integer LIZ;
    public transient String LIZIZ;

    @03EW("font")
    public String font;

    @03EW("text_align")
    public final Integer textAlign;

    @03EW("text_color")
    public final String textColor;

    @03EW("text_height")
    public final Float textHeight;

    @03EW("text_position_x")
    public final Float textPositionX;

    @03EW("text_position_y")
    public final Float textPositionY;

    @03EW("text_single_line")
    public final Boolean textSingleLine;

    @03EW("text_width")
    public final Float textWidth;

    /* JADX WARN: Multi-variable type inference failed */
    public Text2ImageTextLayoutInfo() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 1023, 0 == true ? 1 : 0);
    }

    public Text2ImageTextLayoutInfo(Integer num, String str, String str2, Integer num2, Float f, Float f2, Float f3, Float f4, Boolean bool, String str3) {
        this.LIZ = num;
        this.font = str;
        this.textColor = str2;
        this.textAlign = num2;
        this.textPositionX = f;
        this.textPositionY = f2;
        this.textWidth = f3;
        this.textHeight = f4;
        this.textSingleLine = bool;
        this.LIZIZ = str3;
    }

    public /* synthetic */ Text2ImageTextLayoutInfo(Integer num, String str, String str2, Integer num2, Float f, Float f2, Float f3, Float f4, Boolean bool, String str3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : num, (i & 2) != 0 ? null : str, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? null : num2, (i & 16) != 0 ? null : f, (i & 32) != 0 ? null : f2, (i & 64) != 0 ? null : f3, (i & 128) != 0 ? null : f4, (i & 256) != 0 ? null : bool, (i & 512) == 0 ? str3 : null);
    }
}
