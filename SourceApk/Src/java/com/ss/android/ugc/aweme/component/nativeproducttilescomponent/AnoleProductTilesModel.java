package com.ss.android.ugc.aweme.component.nativeproducttilescomponent;

import X.03EW;
import X.C314441UvK;
import java.io.Serializable;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AnoleProductTilesModel implements Serializable {

    @03EW("carousel_product_tiles_style")
    public final Integer carouselProductTilesStyle;

    @03EW("log_info")
    public final LogInfo logInfo;

    @03EW("product_tiles")
    public final List<ProductTile> productTiles;

    @03EW("tile_size")
    public final Integer tileSize;

    @03EW("tile_space")
    public final Integer tileSpace;
    public static final C314441UvK Companion = new Object() { // from class: X.1UvK
    };
    public static final int $stable = 8;

    public AnoleProductTilesModel() {
        this(null, null, null, null, null);
    }

    public AnoleProductTilesModel(Integer num, Integer num2, Integer num3, LogInfo logInfo, List<ProductTile> list) {
        this.tileSize = num;
        this.tileSpace = num2;
        this.carouselProductTilesStyle = num3;
        this.logInfo = logInfo;
        this.productTiles = list;
    }
}
