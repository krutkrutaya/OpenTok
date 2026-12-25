package com.ss.android.ugc.aweme.ecommerce.preloader;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EcomBizSceneImageConfigModel {

    @03EW("biz_scene")
    public final String bizScene;

    @03EW("border_divider")
    public final Double feBorderDivider;

    @03EW("border_factor")
    public final Double feBorderFactor;

    @03EW("border_radius")
    public final Double feBorderRadius;

    @03EW("height")
    public final Double feHeight;

    @03EW("post_process")
    public final Boolean fePostProcess;

    @03EW("scale_type")
    public final String feScaleType;

    @03EW("width")
    public final Double feWidth;

    @03EW("padding")
    public final String padding;

    @03EW("rgb_565")
    public final Boolean rgb565;

    @03EW("suffix")
    public final String suffix;

    public EcomBizSceneImageConfigModel(String str, String str2, Double d, Double d2, Boolean bool, Boolean bool2, String str3, Double d3, Double d4, Double d5, String str4) {
        this.bizScene = str;
        this.suffix = str2;
        this.feWidth = d;
        this.feHeight = d2;
        this.fePostProcess = bool;
        this.rgb565 = bool2;
        this.padding = str3;
        this.feBorderRadius = d3;
        this.feBorderFactor = d4;
        this.feBorderDivider = d5;
        this.feScaleType = str4;
    }
}
