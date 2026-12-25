package com.ss.ugc.android.editor.core.api.params;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class MaskParam {
    public transient String LIZ;

    @03EW("invert")
    public Boolean invert;

    @03EW("center_x")
    public final Float maskCenterX;

    @03EW("center_y")
    public final Float maskCenterY;

    @03EW("feather")
    public final Float maskFeather;

    @03EW("height")
    public Float maskHeight;

    @03EW("rotate")
    public final Float maskRotate;

    @03EW("round_corner")
    public final Float maskRoundCorner;

    @03EW("type")
    public String maskType;

    @03EW("width")
    public Float maskWidth;

    @03EW("urs")
    public String resourceId;

    @03EW("rich_text")
    public final String text;

    @03EW("scale_x")
    public final Float textScaleX;

    @03EW("scale_y")
    public final Float textScaleY;

    public MaskParam() {
        this(null, null, Float.valueOf(0.0f), Float.valueOf(0.0f), Float.valueOf(0.0f), null, null, null, null, Boolean.FALSE, Float.valueOf(0.0f), "none", "", "");
    }

    public MaskParam(Float f, Float f2, Float f3, Float f4, Float f5, Float f6, String str, Float f7, Float f8, Boolean bool, Float f9, String str2, String str3, String str4) {
        this.maskWidth = f;
        this.maskHeight = f2;
        this.maskCenterX = f3;
        this.maskCenterY = f4;
        this.maskRotate = f5;
        this.maskRoundCorner = f6;
        this.text = str;
        this.textScaleX = f7;
        this.textScaleY = f8;
        this.invert = bool;
        this.maskFeather = f9;
        this.maskType = str2;
        this.resourceId = str3;
        this.LIZ = str4;
    }

    public static MaskParam LIZ(MaskParam maskParam, Float f, Float f2, Float f3, String str, Boolean bool, Float f4, String str2, String str3, int i) {
        String str4 = str3;
        Float f5 = f4;
        String str5 = str;
        Boolean bool2 = bool;
        String str6 = str2;
        Float f6 = f3;
        Float f7 = f2;
        Float f8 = f;
        Float f9 = (i & 1) != 0 ? maskParam.maskWidth : null;
        Float f10 = (i & 2) != 0 ? maskParam.maskHeight : null;
        if ((i & 4) != 0) {
            f8 = maskParam.maskCenterX;
        }
        if ((i & 8) != 0) {
            f7 = maskParam.maskCenterY;
        }
        if ((i & 16) != 0) {
            f6 = maskParam.maskRotate;
        }
        Float f11 = (i & 32) != 0 ? maskParam.maskRoundCorner : null;
        if ((i & 64) != 0) {
            str5 = maskParam.text;
        }
        Float f12 = (i & 128) != 0 ? maskParam.textScaleX : null;
        Float f13 = (i & 256) != 0 ? maskParam.textScaleY : null;
        if ((i & 512) != 0) {
            bool2 = maskParam.invert;
        }
        if ((i & 1024) != 0) {
            f5 = maskParam.maskFeather;
        }
        String str7 = (i & 2048) != 0 ? maskParam.maskType : null;
        if ((i & 4096) != 0) {
            str6 = maskParam.resourceId;
        }
        if ((i & 8192) != 0) {
            str4 = maskParam.LIZ;
        }
        return new MaskParam(f9, f10, f8, f7, f6, f11, str5, f12, f13, bool2, f5, str7, str6, str4);
    }
}
