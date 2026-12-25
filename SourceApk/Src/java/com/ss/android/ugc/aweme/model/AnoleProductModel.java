package com.ss.android.ugc.aweme.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AnoleProductModel implements Serializable {

    @03EW("button_type")
    public final Integer buttonType;

    @03EW("description")
    public final String description;

    @03EW("dynamic_cover")
    public final String dynamicCover;

    @03EW("image_url")
    public final String imageUrl;

    @03EW("item_id")
    public final String itemId;

    @03EW("jump_data")
    public final AnoleJumpModel jumpData;

    @03EW("product_id")
    public final String productId;

    @03EW("product_title")
    public final String productTitle;

    @03EW("video_data")
    public final AnoleVideoDataModel videoData;

    public AnoleProductModel(String str, String str2, AnoleJumpModel anoleJumpModel, String str3, String str4, String str5, String str6, AnoleVideoDataModel anoleVideoDataModel, Integer num) {
        this.imageUrl = str;
        this.description = str2;
        this.jumpData = anoleJumpModel;
        this.productId = str3;
        this.productTitle = str4;
        this.dynamicCover = str5;
        this.itemId = str6;
        this.videoData = anoleVideoDataModel;
        this.buttonType = num;
    }

    public final Integer getButtonType() {
        return this.buttonType;
    }

    public final String getDescription() {
        return this.description;
    }

    public final String getDynamicCover() {
        return this.dynamicCover;
    }

    public final String getImageUrl() {
        return this.imageUrl;
    }

    public final String getItemId() {
        return this.itemId;
    }

    public final AnoleJumpModel getJumpData() {
        return this.jumpData;
    }

    public final String getProductId() {
        return this.productId;
    }

    public final String getProductTitle() {
        return this.productTitle;
    }

    public final AnoleVideoDataModel getVideoData() {
        return this.videoData;
    }
}
