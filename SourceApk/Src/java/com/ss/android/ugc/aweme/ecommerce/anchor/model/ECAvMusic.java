package com.ss.android.ugc.aweme.ecommerce.anchor.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ECAvMusic {

    @03EW("is_commerce_music")
    public Boolean isCommerceMusic;

    @03EW("has_commerce_right")
    public Boolean isHasCommerceRight;

    @03EW("has_commerce_right_strict")
    public Boolean isHasCommerceRightStrict;

    public ECAvMusic(Boolean bool, Boolean bool2, Boolean bool3) {
        this.isHasCommerceRight = bool;
        this.isCommerceMusic = bool2;
        this.isHasCommerceRightStrict = bool3;
    }
}
