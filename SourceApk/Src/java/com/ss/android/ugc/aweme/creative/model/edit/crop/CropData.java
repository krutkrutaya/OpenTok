package com.ss.android.ugc.aweme.creative.model.edit.crop;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CropData implements Serializable {

    @03EW("buttonRotation")
    public final float buttonRotation;

    @03EW("cropMatrix")
    public final String cropMatrix;

    @03EW("cropMode")
    public final int cropMode;

    @03EW("frameRotation")
    public final float frameRotation;

    @03EW("frameScale")
    public final float frameScale;

    @03EW("frameTranslateX")
    public final float frameTranslateX;

    @03EW("frameTranslateY")
    public final float frameTranslateY;

    @03EW("isPhotoCropped")
    public final boolean isPhotoCropped;

    @03EW("leftBottomX")
    public final float leftBottomX;

    @03EW("leftBottomY")
    public final float leftBottomY;

    @03EW("leftTopX")
    public final float leftTopX;

    @03EW("leftTopY")
    public final float leftTopY;

    @03EW("mirrorX")
    public final boolean mirrorX;

    @03EW("ratio")
    public final float ratio;

    @03EW("rightBottomX")
    public final float rightBottomX;

    @03EW("rightBottomY")
    public final float rightBottomY;

    @03EW("rightTopX")
    public final float rightTopX;

    @03EW("rightTopY")
    public final float rightTopY;

    @03EW("sliderRotation")
    public final float sliderRotation;

    public CropData() {
        this(0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, null, 0.0f, 0.0f, false, false);
    }

    public CropData(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, float f11, float f12, float f13, int i, String str, float f14, float f15, boolean z, boolean z2) {
        this.leftTopX = f;
        this.leftTopY = f2;
        this.rightTopX = f3;
        this.rightTopY = f4;
        this.leftBottomX = f5;
        this.leftBottomY = f6;
        this.rightBottomX = f7;
        this.rightBottomY = f8;
        this.frameScale = f9;
        this.frameTranslateX = f10;
        this.frameTranslateY = f11;
        this.frameRotation = f12;
        this.ratio = f13;
        this.cropMode = i;
        this.cropMatrix = str;
        this.sliderRotation = f14;
        this.buttonRotation = f15;
        this.isPhotoCropped = z;
        this.mirrorX = z2;
    }

    public final CropData copy(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, float f11, float f12, float f13, int i, String str, float f14, float f15, boolean z, boolean z2) {
        return new CropData(f, f2, f3, f4, f5, f6, f7, f8, f9, f10, f11, f12, f13, i, str, f14, f15, z, z2);
    }

    public final boolean isPhotoCropped() {
        return this.isPhotoCropped;
    }

    public String toString() {
        return "CropData(leftTopX=" + this.leftTopX + ", leftTopY=" + this.leftTopY + ", rightTopX=" + this.rightTopX + ", rightTopY=" + this.rightTopY + ", leftBottomX=" + this.leftBottomX + ", leftBottomY=" + this.leftBottomY + ", rightBottomX=" + this.rightBottomX + ", rightBottomY=" + this.rightBottomY + ", frameScale=" + this.frameScale + ", frameTranslateX=" + this.frameTranslateX + ", frameTranslateY=" + this.frameTranslateY + ", frameRotation=" + this.frameRotation + ", ratio=" + this.ratio + ", cropMode=" + this.cropMode + ", cropMatrix=" + this.cropMatrix + ", sliderRotation=" + this.sliderRotation + ", buttonRotation=" + this.buttonRotation + ", isPhotoCropped=" + this.isPhotoCropped + ", mirrorX=" + this.mirrorX + ')';
    }
}
