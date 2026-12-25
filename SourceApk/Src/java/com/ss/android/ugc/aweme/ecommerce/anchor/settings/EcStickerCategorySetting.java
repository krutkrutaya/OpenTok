package com.ss.android.ugc.aweme.ecommerce.anchor.settings;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EcStickerCategorySetting {
    public static final EcStickerCategoryConfig LIZ = new EcStickerCategoryConfig(false, false);

    public static final class EcStickerCategoryConfig {

        @03EW("enable_category")
        public final boolean enableCategory;

        @03EW("enable_guide")
        public final boolean enableGuide;

        public EcStickerCategoryConfig(boolean z, boolean z2) {
            this.enableGuide = z;
            this.enableCategory = z2;
        }
    }
}
