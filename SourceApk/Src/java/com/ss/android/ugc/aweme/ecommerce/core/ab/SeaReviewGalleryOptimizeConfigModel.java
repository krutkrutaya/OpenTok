package com.ss.android.ugc.aweme.ecommerce.core.ab;

import X.03EW;
import com.google.gson.n;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaReviewGalleryOptimizeConfigModel {

    @03EW("enable_review_secondary_page_lynx")
    public final Integer enableReviewSecondaryPageLynx;

    @03EW("ui_optimize")
    public final Integer enableUiOptimize;

    @03EW("gallery_position")
    public final Integer galleryPosition;

    @03EW("impression_background_color")
    public final String impressionBackgroundColor;

    @03EW("impression_background_dark_color")
    public final String impressionBackgroundDarkColor;

    @03EW("impression_font_color")
    public final String impressionFontColor;

    @03EW("impression_font_dark_color")
    public final String impressionFontDarkColor;

    @03EW("lynx_schema")
    public final String lynxSchema;

    @03EW("review_media_thumbnail_optimize")
    public final Integer reviewMediaThumbnailOptimize;

    @03EW("server_params")
    public final n serverParams;

    public SeaReviewGalleryOptimizeConfigModel() {
        this(0, 0, 0, null, 0, null, null, null, null, null);
    }

    public SeaReviewGalleryOptimizeConfigModel(Integer num, Integer num2, Integer num3, String str, Integer num4, n nVar, String str2, String str3, String str4, String str5) {
        this.enableUiOptimize = num;
        this.reviewMediaThumbnailOptimize = num2;
        this.galleryPosition = num3;
        this.lynxSchema = str;
        this.enableReviewSecondaryPageLynx = num4;
        this.serverParams = nVar;
        this.impressionBackgroundColor = str2;
        this.impressionBackgroundDarkColor = str3;
        this.impressionFontColor = str4;
        this.impressionFontDarkColor = str5;
    }
}
