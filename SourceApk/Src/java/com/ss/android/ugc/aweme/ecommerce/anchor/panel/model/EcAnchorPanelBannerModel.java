package com.ss.android.ugc.aweme.ecommerce.anchor.panel.model;

import X.03EW;
import com.bytedance.android.livesdk.model.message.ext.GImage;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EcAnchorPanelBannerModel implements Serializable {

    @03EW("background_img")
    public final GImage backgroundImg;

    @03EW("da_info")
    public final String daInfo;

    @03EW("left_img")
    public final GImage leftImg;

    @03EW("schema")
    public final String schema;

    @03EW("sub_title")
    public final String subTitle;

    @03EW("sub_title_color")
    public final String subTitleColor;

    public EcAnchorPanelBannerModel() {
        this(null, null, null, null, null, null);
    }

    public EcAnchorPanelBannerModel(GImage gImage, GImage gImage2, String str, String str2, String str3, String str4) {
        this.backgroundImg = gImage;
        this.leftImg = gImage2;
        this.subTitle = str;
        this.schema = str2;
        this.daInfo = str3;
        this.subTitleColor = str4;
    }
}
