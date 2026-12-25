package com.ss.android.ugc.aweme.component.ctacomponent.model;

import X.03EW;
import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterCoreModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class AnoleProductModel implements Serializable {
    public static final int $stable = 8;

    @03EW("image")
    public final String image;

    @03EW("jump_model")
    public final CRouterCoreModel jumpModel;

    @03EW("pid")
    public final String productId;

    @03EW("schema")
    public final String schema;

    @03EW("style_linkage_selling_point")
    public final AnoleStyleLinkageSellingPoint styleLinkageSellingPoint;

    @03EW("title")
    public final String title;

    public AnoleProductModel() {
        this(null, null, null, null, null, null);
    }

    public AnoleProductModel(String str, String str2, String str3, AnoleStyleLinkageSellingPoint anoleStyleLinkageSellingPoint, CRouterCoreModel cRouterCoreModel, String str4) {
        this.productId = str;
        this.image = str2;
        this.title = str3;
        this.styleLinkageSellingPoint = anoleStyleLinkageSellingPoint;
        this.jumpModel = cRouterCoreModel;
        this.schema = str4;
    }

    public final String getImage() {
        return this.image;
    }

    public final CRouterCoreModel getJumpModel() {
        return this.jumpModel;
    }

    public final String getProductId() {
        return this.productId;
    }

    public final String getSchema() {
        return this.schema;
    }

    public final AnoleStyleLinkageSellingPoint getStyleLinkageSellingPoint() {
        return this.styleLinkageSellingPoint;
    }

    public final String getTitle() {
        return this.title;
    }
}
