package com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.style;

import X.03EW;
import X.04BV;
import X.05Bb;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECMixMallStyleDTO {
    public int LIZ;
    public int LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public int LJ;
    public int LJFF;

    @03EW("bg_color")
    public final ECMixMallBgColorDTO bgColor;

    @03EW("bg_image")
    public final ECMixMallBgImgDTO bgImg;

    @03EW("column")
    public final int column;

    @03EW("height_info")
    public HeightInfo heightInfo;

    @03EW("item_gap_h")
    public float itemGapHDp;

    @03EW("item_gap_v")
    public float itemGapVDp;

    @03EW("layout")
    public final int layout;

    @03EW("margin_bottom")
    public float marginBottomDp;

    @03EW("margin_left")
    public float marginLeftDp;

    @03EW("margin_right")
    public float marginRightDp;

    @03EW("margin_top")
    public float marginTopDp;

    @03EW("status_bar_style")
    public final int statusBarStyle;

    public ECMixMallStyleDTO() {
        this(0, 1, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, null, null, null);
    }

    public ECMixMallStyleDTO(int i, int i2, float f, float f2, float f3, float f4, float f5, float f6, int i3, int i4, int i5, int i6, int i7, int i8, int i9, ECMixMallBgColorDTO eCMixMallBgColorDTO, ECMixMallBgImgDTO eCMixMallBgImgDTO, HeightInfo heightInfo) {
        this.layout = i;
        this.column = i2;
        this.marginLeftDp = f;
        this.marginRightDp = f2;
        this.marginTopDp = f3;
        this.marginBottomDp = f4;
        this.itemGapHDp = f5;
        this.itemGapVDp = f6;
        this.LIZ = i3;
        this.LIZIZ = i4;
        this.LIZJ = i5;
        this.LIZLLL = i6;
        this.LJ = i7;
        this.LJFF = i8;
        this.statusBarStyle = i9;
        this.bgColor = eCMixMallBgColorDTO;
        this.bgImg = eCMixMallBgImgDTO;
        this.heightInfo = heightInfo;
    }

    public final void LIZ() {
        this.LJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(this.itemGapHDp)));
        this.LJFF = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(this.itemGapVDp)));
        this.LIZLLL = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(this.marginBottomDp)));
        this.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(this.marginTopDp)));
        this.LIZ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(this.marginLeftDp)));
        this.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(this.marginRightDp)));
    }
}
